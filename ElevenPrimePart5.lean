import ElevenPrimePart4

namespace FermatStudy.PairPrimes
open Proof11
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096
set_option Elab.async false

theorem prime_81578327 : Nat.Prime 81578327 :=
  certify 81578327 5 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 40789163 1 prime_40789163 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_81998321 : Nat.Prime 81998321 :=
  certify 81998321 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 673 1 prime_673 (Lucas11Tree.node 1523 1 prime_1523 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_82122071 : Nat.Prime 82122071 :=
  certify 82122071 11 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 483071 1 prime_483071 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_82326707 : Nat.Prime 82326707 :=
  certify 82326707 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 2113 1 prime_2113 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_82510691 : Nat.Prime 82510691 :=
  certify 82510691 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 569 1 prime_569 (Lucas11Tree.node 853 1 prime_853 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_82550089 : Nat.Prime 82550089 :=
  certify 82550089 14 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 1146529 1 prime_1146529 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_82627949 : Nat.Prime 82627949 :=
  certify 82627949 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 181 1 prime_181 (Lucas11Tree.node 8779 1 prime_8779 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_82920703 : Nat.Prime 82920703 :=
  certify 82920703 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13820117 1 prime_13820117 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_83099057 : Nat.Prime 83099057 :=
  certify 83099057 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5193691 1 prime_5193691 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_83216449 : Nat.Prime 83216449 :=
  certify 83216449 22 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 20639 1 prime_20639 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_83351297 : Nat.Prime 83351297 :=
  certify 83351297 3 5 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 193 1 prime_193 (Lucas11Tree.node 241 1 prime_241 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_83849921 : Nat.Prime 83849921 :=
  certify 83849921 3 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 83 1 prime_83 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_84065141 : Nat.Prime 84065141 :=
  certify 84065141 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 89431 1 prime_89431 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_84521813 : Nat.Prime 84521813 :=
  certify 84521813 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 21130453 1 prime_21130453 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_84863041 : Nat.Prime 84863041 :=
  certify 84863041 11 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 811 1 prime_811 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_86435281 : Nat.Prime 86435281 :=
  certify 86435281 29 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 120049 1 prime_120049 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_86744113 : Nat.Prime 86744113 :=
  certify 86744113 5 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 2837 1 prime_2837 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_87066101 : Nat.Prime 87066101 :=
  certify 87066101 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 79151 1 prime_79151 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_87817913 : Nat.Prime 87817913 :=
  certify 87817913 5 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 1699 1 prime_1699 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_88505671 : Nat.Prime 88505671 :=
  certify 88505671 12 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 268199 1 prime_268199 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_88529297 : Nat.Prime 88529297 :=
  certify 88529297 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 70039 1 prime_70039 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_88550017 : Nat.Prime 88550017 :=
  certify 88550017 5 5 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 89 1 prime_89 (Lucas11Tree.node 2591 1 prime_2591 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_88575997 : Nat.Prime 88575997 :=
  certify 88575997 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 151 1 prime_151 (Lucas11Tree.node 48883 1 prime_48883 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_88580461 : Nat.Prime 88580461 :=
  certify 88580461 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 743 1 prime_743 (Lucas11Tree.node 1987 1 prime_1987 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_88923883 : Nat.Prime 88923883 :=
  certify 88923883 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 14820647 1 prime_14820647 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_89357161 : Nat.Prime 89357161 :=
  certify 89357161 7 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 367 1 prime_367 (Lucas11Tree.node 2029 1 prime_2029 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_89475779 : Nat.Prime 89475779 :=
  certify 89475779 6 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 6391127 1 prime_6391127 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_89610197 : Nat.Prime 89610197 :=
  certify 89610197 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 167 1 prime_167 (Lucas11Tree.node 607 1 prime_607 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_89957779 : Nat.Prime 89957779 :=
  certify 89957779 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 881939 1 prime_881939 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_90031157 : Nat.Prime 90031157 :=
  certify 90031157 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 22507789 1 prime_22507789 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_90045803 : Nat.Prime 90045803 :=
  certify 90045803 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 584713 1 prime_584713 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_90192257 : Nat.Prime 90192257 :=
  certify 90192257 3 5 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 9151 1 prime_9151 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_90202843 : Nat.Prime 90202843 :=
  certify 90202843 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 87917 1 prime_87917 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_90572723 : Nat.Prime 90572723 :=
  certify 90572723 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 6073 1 prime_6073 (Lucas11Tree.node 7457 1 prime_7457 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_90992389 : Nat.Prime 90992389 :=
  certify 90992389 6 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7582699 1 prime_7582699 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_91005487 : Nat.Prime 91005487 :=
  certify 91005487 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 199 1 prime_199 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_91354049 : Nat.Prime 91354049 :=
  certify 91354049 3 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 1427407 1 prime_1427407 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_91404347 : Nat.Prime 91404347 :=
  certify 91404347 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 6229 1 prime_6229 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_91446023 : Nat.Prime 91446023 :=
  certify 91446023 5 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 29671 1 prime_29671 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_91510033 : Nat.Prime 91510033 :=
  certify 91510033 5 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 46499 1 prime_46499 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_91574411 : Nat.Prime 91574411 :=
  certify 91574411 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 313 1 prime_313 (Lucas11Tree.node 1721 1 prime_1721 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_92049109 : Nat.Prime 92049109 :=
  certify 92049109 6 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 2657 1 prime_2657 (Lucas11Tree.node 2887 1 prime_2887 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_92436763 : Nat.Prime 92436763 :=
  certify 92436763 5 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1400557 1 prime_1400557 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_92768257 : Nat.Prime 92768257 :=
  certify 92768257 5 5 (Lucas11Tree.node 2 11 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 719 1 prime_719 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_93417367 : Nat.Prime 93417367 :=
  certify 93417367 5 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 199 1 prime_199 (Lucas11Tree.node 11177 1 prime_11177 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_93567251 : Nat.Prime 93567251 :=
  certify 93567251 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 3 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 127 1 prime_127 (Lucas11Tree.node 421 1 prime_421 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_93839483 : Nat.Prime 93839483 :=
  certify 93839483 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 4265431 1 prime_4265431 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_94088941 : Nat.Prime 94088941 :=
  certify 94088941 6 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 142559 1 prime_142559 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_94427323 : Nat.Prime 94427323 :=
  certify 94427323 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1430717 1 prime_1430717 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_94980103 : Nat.Prime 94980103 :=
  certify 94980103 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 643 1 prime_643 (Lucas11Tree.node 3517 1 prime_3517 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_95002241 : Nat.Prime 95002241 :=
  certify 95002241 3 5 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 1879 1 prime_1879 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_95054129 : Nat.Prime 95054129 :=
  certify 95054129 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 456991 1 prime_456991 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_95101129 : Nat.Prime 95101129 :=
  certify 95101129 11 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 89 1 prime_89 (Lucas11Tree.node 97 1 prime_97 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_95110031 : Nat.Prime 95110031 :=
  certify 95110031 7 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 9511003 1 prime_9511003 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_95448817 : Nat.Prime 95448817 :=
  certify 95448817 10 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 662839 1 prime_662839 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_95482393 : Nat.Prime 95482393 :=
  certify 95482393 13 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 3978433 1 prime_3978433 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_95987233 : Nat.Prime 95987233 :=
  certify 95987233 10 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 739 1 prime_739 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_96204301 : Nat.Prime 96204301 :=
  certify 96204301 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 6823 1 prime_6823 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_96219601 : Nat.Prime 96219601 :=
  certify 96219601 41 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 181 1 prime_181 (Lucas11Tree.node 443 1 prime_443 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_96345841 : Nat.Prime 96345841 :=
  certify 96345841 13 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 6581 1 prime_6581 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_96360611 : Nat.Prime 96360611 :=
  certify 96360611 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 9636061 1 prime_9636061 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_96372103 : Nat.Prime 96372103 :=
  certify 96372103 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 137 1 prime_137 (Lucas11Tree.node 117241 1 prime_117241 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_96374813 : Nat.Prime 96374813 :=
  certify 96374813 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 24093703 1 prime_24093703 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_96948491 : Nat.Prime 96948491 :=
  certify 96948491 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 9694849 1 prime_9694849 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_98332321 : Nat.Prime 98332321 :=
  certify 98332321 14 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 204859 1 prime_204859 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_98878181 : Nat.Prime 98878181 :=
  certify 98878181 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 257 1 prime_257 (Lucas11Tree.node 19237 1 prime_19237 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_99237689 : Nat.Prime 99237689 :=
  certify 99237689 3 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1127701 1 prime_1127701 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_99515047 : Nat.Prime 99515047 :=
  certify 99515047 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 193 1 prime_193 (Lucas11Tree.node 4523 1 prime_4523 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_100068601 : Nat.Prime 100068601 :=
  certify 100068601 7 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 166781 1 prime_166781 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_100298089 : Nat.Prime 100298089 :=
  certify 100298089 13 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 14071 1 prime_14071 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_100442371 : Nat.Prime 100442371 :=
  certify 100442371 12 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 16493 1 prime_16493 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_100484737 : Nat.Prime 100484737 :=
  certify 100484737 5 5 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23789 1 prime_23789 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_100798003 : Nat.Prime 100798003 :=
  certify 100798003 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 294731 1 prime_294731 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_100923521 : Nat.Prime 100923521 :=
  certify 100923521 3 5 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 103 1 prime_103 (Lucas11Tree.node 1531 1 prime_1531 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_102124289 : Nat.Prime 102124289 :=
  certify 102124289 3 5 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 56989 1 prime_56989 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_102470281 : Nat.Prime 102470281 :=
  certify 102470281 17 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 149 1 prime_149 (Lucas11Tree.node 521 1 prime_521 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_103142027 : Nat.Prime 103142027 :=
  certify 103142027 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 233353 1 prime_233353 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_103279921 : Nat.Prime 103279921 :=
  certify 103279921 7 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 430333 1 prime_430333 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_103455889 : Nat.Prime 103455889 :=
  certify 103455889 19 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1021 1 prime_1021 (Lucas11Tree.node 2111 1 prime_2111 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_103486577 : Nat.Prime 103486577 :=
  certify 103486577 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 227 1 prime_227 (Lucas11Tree.node 28493 1 prime_28493 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_103730569 : Nat.Prime 103730569 :=
  certify 103730569 7 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 89 1 prime_89 (Lucas11Tree.node 48563 1 prime_48563 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_103970089 : Nat.Prime 103970089 :=
  certify 103970089 7 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 481343 1 prime_481343 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_103993363 : Nat.Prime 103993363 :=
  certify 103993363 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 6037 1 prime_6037 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_104506267 : Nat.Prime 104506267 :=
  certify 104506267 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17417711 1 prime_17417711 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_104675057 : Nat.Prime 104675057 :=
  certify 104675057 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 907 1 prime_907 (Lucas11Tree.node 7213 1 prime_7213 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_104848633 : Nat.Prime 104848633 :=
  certify 104848633 5 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 113 1 prime_113 (Lucas11Tree.node 263 1 prime_263 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_105271867 : Nat.Prime 105271867 :=
  certify 105271867 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 278497 1 prime_278497 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_105571379 : Nat.Prime 105571379 :=
  certify 105571379 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 137 1 prime_137 (Lucas11Tree.node 35027 1 prime_35027 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_105967153 : Nat.Prime 105967153 :=
  certify 105967153 5 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 735883 1 prime_735883 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_106175323 : Nat.Prime 106175323 :=
  certify 106175323 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 41 2 prime_41 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_106222489 : Nat.Prime 106222489 :=
  certify 106222489 11 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1579 1 prime_1579 (Lucas11Tree.node 2803 1 prime_2803 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_106494781 : Nat.Prime 106494781 :=
  certify 106494781 14 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 227 1 prime_227 (Lucas11Tree.node 1117 1 prime_1117 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_107351303 : Nat.Prime 107351303 :=
  certify 107351303 5 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 4457 1 prime_4457 (Lucas11Tree.node 12043 1 prime_12043 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_107870857 : Nat.Prime 107870857 :=
  certify 107870857 10 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 4494619 1 prime_4494619 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_108408241 : Nat.Prime 108408241 :=
  certify 108408241 13 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 1619 1 prime_1619 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_109019737 : Nat.Prime 109019737 :=
  certify 109019737 13 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 72103 1 prime_72103 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_109711801 : Nat.Prime 109711801 :=
  certify 109711801 28 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1847 1 prime_1847 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_110002283 : Nat.Prime 110002283 :=
  certify 110002283 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 4230857 1 prime_4230857 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_110089981 : Nat.Prime 110089981 :=
  certify 110089981 14 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 47 1 prime_47 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_110476321 : Nat.Prime 110476321 :=
  certify 110476321 11 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 83 1 prime_83 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_111064061 : Nat.Prime 111064061 :=
  certify 111064061 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 326659 1 prime_326659 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_111372017 : Nat.Prime 111372017 :=
  certify 111372017 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 994393 1 prime_994393 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_111735361 : Nat.Prime 111735361 :=
  certify 111735361 14 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 3527 1 prime_3527 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_112131323 : Nat.Prime 112131323 :=
  certify 112131323 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 56065661 1 prime_56065661 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_112539281 : Nat.Prime 112539281 :=
  certify 112539281 6 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 1511 1 prime_1511 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_112551031 : Nat.Prime 112551031 :=
  certify 112551031 6 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 29 2 prime_29 (Lucas11Tree.node 1487 1 prime_1487 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_112826611 : Nat.Prime 112826611 :=
  certify 112826611 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 1321 1 prime_1321 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_112918417 : Nat.Prime 112918417 :=
  certify 112918417 7 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 180959 1 prime_180959 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_113132881 : Nat.Prime 113132881 :=
  certify 113132881 19 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 22447 1 prime_22447 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_113466103 : Nat.Prime 113466103 :=
  certify 113466103 5 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 18911017 1 prime_18911017 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_113493311 : Nat.Prime 113493311 :=
  certify 113493311 14 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 3457 1 prime_3457 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_113660683 : Nat.Prime 113660683 :=
  certify 113660683 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 127 1 prime_127 (Lucas11Tree.node 149161 1 prime_149161 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_113894051 : Nat.Prime 113894051 :=
  certify 113894051 6 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 133993 1 prime_133993 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_114116861 : Nat.Prime 114116861 :=
  certify 114116861 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 39901 1 prime_39901 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_114230593 : Nat.Prime 114230593 :=
  certify 114230593 5 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 691 1 prime_691 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_115765201 : Nat.Prime 115765201 :=
  certify 115765201 11 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 6 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 397 1 prime_397 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_116096399 : Nat.Prime 116096399 :=
  certify 116096399 11 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 5277109 1 prime_5277109 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_116298977 : Nat.Prime 116298977 :=
  certify 116298977 3 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3634343 1 prime_3634343 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_116351351 : Nat.Prime 116351351 :=
  certify 116351351 7 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 2327027 1 prime_2327027 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_116988257 : Nat.Prime 116988257 :=
  certify 116988257 3 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 601 1 prime_601 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_117259297 : Nat.Prime 117259297 :=
  certify 117259297 5 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 547 1 prime_547 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_118171147 : Nat.Prime 118171147 :=
  certify 118171147 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 179 1 prime_179 (Lucas11Tree.node 5791 1 prime_5791 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_118375249 : Nat.Prime 118375249 :=
  certify 118375249 7 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 263 1 prime_263 (Lucas11Tree.node 9377 1 prime_9377 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_119718881 : Nat.Prime 119718881 :=
  certify 119718881 6 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 17401 1 prime_17401 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_120404657 : Nat.Prime 120404657 :=
  certify 120404657 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 7525291 1 prime_7525291 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_120472301 : Nat.Prime 120472301 :=
  certify 120472301 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 92671 1 prime_92671 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_120887521 : Nat.Prime 120887521 :=
  certify 120887521 7 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19373 1 prime_19373 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_121025449 : Nat.Prime 121025449 :=
  certify 121025449 7 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 1433 1 prime_1433 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_121891457 : Nat.Prime 121891457 :=
  certify 121891457 3 5 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 952277 1 prime_952277 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_122128519 : Nat.Prime 122128519 :=
  certify 122128519 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 20354753 1 prime_20354753 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_122792191 : Nat.Prime 122792191 :=
  certify 122792191 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 240769 1 prime_240769 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_123143593 : Nat.Prime 123143593 :=
  certify 123143593 5 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 677 1 prime_677 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_124678139 : Nat.Prime 124678139 :=
  certify 124678139 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 4795313 1 prime_4795313 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_124876337 : Nat.Prime 124876337 :=
  certify 124876337 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 600367 1 prime_600367 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_125063599 : Nat.Prime 125063599 :=
  certify 125063599 11 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 32117 1 prime_32117 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_125404847 : Nat.Prime 125404847 :=
  certify 125404847 5 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 8957489 1 prime_8957489 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_126226729 : Nat.Prime 126226729 :=
  certify 126226729 11 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 30757 1 prime_30757 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_126271279 : Nat.Prime 126271279 :=
  certify 126271279 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 11519 1 prime_11519 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_126331217 : Nat.Prime 126331217 :=
  certify 126331217 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 42223 1 prime_42223 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_126492473 : Nat.Prime 126492473 :=
  certify 126492473 3 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 557 1 prime_557 (Lucas11Tree.node 28387 1 prime_28387 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_126579619 : Nat.Prime 126579619 :=
  certify 126579619 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 213097 1 prime_213097 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_126959687 : Nat.Prime 126959687 :=
  certify 126959687 5 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 313 1 prime_313 (Lucas11Tree.node 4139 1 prime_4139 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_127156177 : Nat.Prime 127156177 :=
  certify 127156177 5 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 6007 1 prime_6007 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_127730773 : Nat.Prime 127730773 :=
  certify 127730773 6 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 5807 1 prime_5807 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_128249419 : Nat.Prime 128249419 :=
  certify 128249419 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 62683 1 prime_62683 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_128561137 : Nat.Prime 128561137 :=
  certify 128561137 7 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 243487 1 prime_243487 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_128862241 : Nat.Prime 128862241 :=
  certify 128862241 22 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 107 1 prime_107 (Lucas11Tree.node 193 1 prime_193 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_129009091 : Nat.Prime 129009091 :=
  certify 129009091 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 36137 1 prime_36137 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_129450047 : Nat.Prime 129450047 :=
  certify 129450047 5 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 643 1 prime_643 (Lucas11Tree.node 9151 1 prime_9151 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_129789433 : Nat.Prime 129789433 :=
  certify 129789433 10 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 600877 1 prime_600877 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_129813143 : Nat.Prime 129813143 :=
  certify 129813143 5 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 64906571 1 prime_64906571 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_129874981 : Nat.Prime 129874981 :=
  certify 129874981 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 2164583 1 prime_2164583 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_129973729 : Nat.Prime 129973729 :=
  certify 129973729 11 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1353893 1 prime_1353893 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_130348321 : Nat.Prime 130348321 :=
  certify 130348321 17 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 443 1 prime_443 (Lucas11Tree.node 613 1 prime_613 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_130840009 : Nat.Prime 130840009 :=
  certify 130840009 7 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 18233 1 prime_18233 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_130997093 : Nat.Prime 130997093 :=
  certify 130997093 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 761611 1 prime_761611 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_131103149 : Nat.Prime 131103149 :=
  certify 131103149 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 35899 1 prime_35899 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_131889601 : Nat.Prime 131889601 :=
  certify 131889601 11 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 71 1 prime_71 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_133462547 : Nat.Prime 133462547 :=
  certify 133462547 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 560767 1 prime_560767 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_133965487 : Nat.Prime 133965487 :=
  certify 133965487 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 89669 1 prime_89669 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_134002837 : Nat.Prime 134002837 :=
  certify 134002837 7 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 5 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 151 1 prime_151 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_134050363 : Nat.Prime 134050363 :=
  certify 134050363 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 499 1 prime_499 (Lucas11Tree.node 44773 1 prime_44773 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_134916449 : Nat.Prime 134916449 :=
  certify 134916449 3 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 577 1 prime_577 (Lucas11Tree.node 7307 1 prime_7307 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_135398321 : Nat.Prime 135398321 :=
  certify 135398321 6 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1692479 1 prime_1692479 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_136494437 : Nat.Prime 136494437 :=
  certify 136494437 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 337 1 prime_337 (Lucas11Tree.node 7789 1 prime_7789 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_137019601 : Nat.Prime 137019601 :=
  certify 137019601 7 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 4229 1 prime_4229 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_137481073 : Nat.Prime 137481073 :=
  certify 137481073 5 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1601 1 prime_1601 (Lucas11Tree.node 1789 1 prime_1789 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_137968091 : Nat.Prime 137968091 :=
  certify 137968091 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 163 1 prime_163 (Lucas11Tree.node 383 1 prime_383 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_138509911 : Nat.Prime 138509911 :=
  certify 138509911 11 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 79 1 prime_79 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_138511151 : Nat.Prime 138511151 :=
  certify 138511151 7 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 28559 1 prime_28559 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_140490901 : Nat.Prime 140490901 :=
  certify 140490901 6 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 617 1 prime_617 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_141884459 : Nat.Prime 141884459 :=
  certify 141884459 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 1301 1 prime_1301 (Lucas11Tree.node 1759 1 prime_1759 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_141968161 : Nat.Prime 141968161 :=
  certify 141968161 14 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 557 1 prime_557 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_142240279 : Nat.Prime 142240279 :=
  certify 142240279 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 23706713 1 prime_23706713 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_142916167 : Nat.Prime 142916167 :=
  certify 142916167 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7939787 1 prime_7939787 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_145724801 : Nat.Prime 145724801 :=
  certify 145724801 6 5 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 113 1 prime_113 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_146412401 : Nat.Prime 146412401 :=
  certify 146412401 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 366031 1 prime_366031 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_146428987 : Nat.Prime 146428987 :=
  certify 146428987 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2218621 1 prime_2218621 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_146527663 : Nat.Prime 146527663 :=
  certify 146527663 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 842113 1 prime_842113 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_146575393 : Nat.Prime 146575393 :=
  certify 146575393 5 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 359 1 prime_359 (Lucas11Tree.node 4253 1 prime_4253 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_147069649 : Nat.Prime 147069649 :=
  certify 147069649 14 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 30949 1 prime_30949 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_147676897 : Nat.Prime 147676897 :=
  certify 147676897 5 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 512767 1 prime_512767 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_148166257 : Nat.Prime 148166257 :=
  certify 148166257 10 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 23209 1 prime_23209 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_148498817 : Nat.Prime 148498817 :=
  certify 148498817 3 5 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 1160147 1 prime_1160147 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_149651699 : Nat.Prime 149651699 :=
  certify 149651699 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 107 1 prime_107 (Lucas11Tree.node 99901 1 prime_99901 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_149894737 : Nat.Prime 149894737 :=
  certify 149894737 5 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 257 1 prime_257 (Lucas11Tree.node 419 1 prime_419 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_150313183 : Nat.Prime 150313183 :=
  certify 150313183 5 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 25052197 1 prime_25052197 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_150464707 : Nat.Prime 150464707 :=
  certify 150464707 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 3582493 1 prime_3582493 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_151235717 : Nat.Prime 151235717 :=
  certify 151235717 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 922169 1 prime_922169 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_152174801 : Nat.Prime 152174801 :=
  certify 152174801 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 20023 1 prime_20023 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_152319421 : Nat.Prime 152319421 :=
  certify 152319421 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 25643 1 prime_25643 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_153535027 : Nat.Prime 153535027 :=
  certify 153535027 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 595097 1 prime_595097 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_154297657 : Nat.Prime 154297657 :=
  certify 154297657 5 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 714341 1 prime_714341 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_154300481 : Nat.Prime 154300481 :=
  certify 154300481 3 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 482189 1 prime_482189 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_154775651 : Nat.Prime 154775651 :=
  certify 154775651 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 182089 1 prime_182089 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_155720819 : Nat.Prime 155720819 :=
  certify 155720819 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 7078219 1 prime_7078219 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_155781253 : Nat.Prime 155781253 :=
  certify 155781253 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 131129 1 prime_131129 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_156285673 : Nat.Prime 156285673 :=
  certify 156285673 5 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1319 1 prime_1319 (Lucas11Tree.node 4937 1 prime_4937 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_156286171 : Nat.Prime 156286171 :=
  certify 156286171 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 277 1 prime_277 (Lucas11Tree.node 6269 1 prime_6269 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_156286183 : Nat.Prime 156286183 :=
  certify 156286183 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 2003669 1 prime_2003669 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_156402769 : Nat.Prime 156402769 :=
  certify 156402769 7 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 3258391 1 prime_3258391 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_156714863 : Nat.Prime 156714863 :=
  certify 156714863 5 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 251 1 prime_251 (Lucas11Tree.node 263 1 prime_263 (Lucas11Tree.node 1187 1 prime_1187 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_156831287 : Nat.Prime 156831287 :=
  certify 156831287 5 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 78415643 1 prime_78415643 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_157877263 : Nat.Prime 157877263 :=
  certify 157877263 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 974551 1 prime_974551 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_157883377 : Nat.Prime 157883377 :=
  certify 157883377 5 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 469891 1 prime_469891 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_158095841 : Nat.Prime 158095841 :=
  certify 158095841 3 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 141157 1 prime_141157 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_158260559 : Nat.Prime 158260559 :=
  certify 158260559 7 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7109 1 prime_7109 (Lucas11Tree.node 11131 1 prime_11131 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_158491451 : Nat.Prime 158491451 :=
  certify 158491451 6 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 2237 1 prime_2237 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_159318001 : Nat.Prime 159318001 :=
  certify 159318001 7 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 3 prime_5 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 167 1 prime_167 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_160177697 : Nat.Prime 160177697 :=
  certify 160177697 3 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 211 1 prime_211 (Lucas11Tree.node 3389 1 prime_3389 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_161114209 : Nat.Prime 161114209 :=
  certify 161114209 17 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 89 1 prime_89 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 173 1 prime_173 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_161652649 : Nat.Prime 161652649 :=
  certify 161652649 13 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 292849 1 prime_292849 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_162937171 : Nat.Prime 162937171 :=
  certify 162937171 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 18287 1 prime_18287 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_163051457 : Nat.Prime 163051457 :=
  certify 163051457 3 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 1489 1 prime_1489 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_163504337 : Nat.Prime 163504337 :=
  certify 163504337 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 499 1 prime_499 (Lucas11Tree.node 20479 1 prime_20479 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_163996643 : Nat.Prime 163996643 :=
  certify 163996643 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 81998321 1 prime_81998321 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_164509973 : Nat.Prime 164509973 :=
  certify 164509973 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 197 1 prime_197 (Lucas11Tree.node 18979 1 prime_18979 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_165358183 : Nat.Prime 165358183 :=
  certify 165358183 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 307 1 prime_307 (Lucas11Tree.node 8161 1 prime_8161 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_166067089 : Nat.Prime 166067089 :=
  certify 166067089 7 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 409 1 prime_409 (Lucas11Tree.node 769 1 prime_769 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_166477613 : Nat.Prime 166477613 :=
  certify 166477613 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 509 1 prime_509 (Lucas11Tree.node 11681 1 prime_11681 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_166708741 : Nat.Prime 166708741 :=
  certify 166708741 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 252589 1 prime_252589 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_166777297 : Nat.Prime 166777297 :=
  certify 166777297 13 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 6991 1 prime_6991 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_168743041 : Nat.Prime 168743041 :=
  certify 168743041 7 5 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 87887 1 prime_87887 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_169066663 : Nat.Prime 169066663 :=
  certify 169066663 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 859 1 prime_859 (Lucas11Tree.node 32803 1 prime_32803 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_169786417 : Nat.Prime 169786417 :=
  certify 169786417 5 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 283 1 prime_283 (Lucas11Tree.node 431 1 prime_431 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_171130367 : Nat.Prime 171130367 :=
  certify 171130367 5 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1907 1 prime_1907 (Lucas11Tree.node 4079 1 prime_4079 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_172923827 : Nat.Prime 172923827 :=
  certify 172923827 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 4550627 1 prime_4550627 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_173291621 : Nat.Prime 173291621 :=
  certify 173291621 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 8664581 1 prime_8664581 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_173431249 : Nat.Prime 173431249 :=
  certify 173431249 11 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 3613151 1 prime_3613151 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_173533933 : Nat.Prime 173533933 :=
  certify 173533933 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 2593 1 prime_2593 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_174455893 : Nat.Prime 174455893 :=
  certify 174455893 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 372769 1 prime_372769 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_174678029 : Nat.Prime 174678029 :=
  certify 174678029 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 613 1 prime_613 (Lucas11Tree.node 10177 1 prime_10177 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_174691817 : Nat.Prime 174691817 :=
  certify 174691817 3 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 773 1 prime_773 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_174904033 : Nat.Prime 174904033 :=
  certify 174904033 5 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 1201 1 prime_1201 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_175030171 : Nat.Prime 175030171 :=
  certify 175030171 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 833477 1 prime_833477 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_175789153 : Nat.Prime 175789153 :=
  certify 175789153 5 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 7927 1 prime_7927 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_177029473 : Nat.Prime 177029473 :=
  certify 177029473 5 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 41 2 prime_41 (Lucas11Tree.node 1097 1 prime_1097 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_177712349 : Nat.Prime 177712349 :=
  certify 177712349 3 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 139273 1 prime_139273 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_179166703 : Nat.Prime 179166703 :=
  certify 179166703 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 16063 1 prime_16063 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_179726597 : Nat.Prime 179726597 :=
  certify 179726597 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 401 1 prime_401 (Lucas11Tree.node 16007 1 prime_16007 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_180459361 : Nat.Prime 180459361 :=
  certify 180459361 7 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 1129 1 prime_1129 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_180508147 : Nat.Prime 180508147 :=
  certify 180508147 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 269 1 prime_269 (Lucas11Tree.node 1229 1 prime_1229 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_180687361 : Nat.Prime 180687361 :=
  certify 180687361 17 5 (Lucas11Tree.node 2 9 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 3361 1 prime_3361 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_180766097 : Nat.Prime 180766097 :=
  certify 180766097 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 2377 1 prime_2377 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_181530593 : Nat.Prime 181530593 :=
  certify 181530593 3 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5672831 1 prime_5672831 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_181677679 : Nat.Prime 181677679 :=
  certify 181677679 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 332743 1 prime_332743 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_181835161 : Nat.Prime 181835161 :=
  certify 181835161 31 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 229 1 prime_229 (Lucas11Tree.node 509 1 prime_509 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_182008993 : Nat.Prime 182008993 :=
  certify 182008993 5 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 172357 1 prime_172357 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_183922729 : Nat.Prime 183922729 :=
  certify 183922729 19 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 107 1 prime_107 (Lucas11Tree.node 383 1 prime_383 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_184528039 : Nat.Prime 184528039 :=
  certify 184528039 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 2 prime_19 (Lucas11Tree.node 85193 1 prime_85193 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_184735121 : Nat.Prime 184735121 :=
  certify 184735121 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 433 1 prime_433 (Lucas11Tree.node 5333 1 prime_5333 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_185360081 : Nat.Prime 185360081 :=
  certify 185360081 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 43717 1 prime_43717 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_186039349 : Nat.Prime 186039349 :=
  certify 186039349 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 157 1 prime_157 (Lucas11Tree.node 191 1 prime_191 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_186297977 : Nat.Prime 186297977 :=
  certify 186297977 3 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 1012489 1 prime_1012489 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_186476881 : Nat.Prime 186476881 :=
  certify 186476881 17 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 776987 1 prime_776987 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_186624439 : Nat.Prime 186624439 :=
  certify 186624439 11 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 193 1 prime_193 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_186667639 : Nat.Prime 186667639 :=
  certify 186667639 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 113 1 prime_113 (Lucas11Tree.node 275321 1 prime_275321 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_187139549 : Nat.Prime 187139549 :=
  certify 187139549 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 569 1 prime_569 (Lucas11Tree.node 82223 1 prime_82223 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_187392817 : Nat.Prime 187392817 :=
  certify 187392817 11 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 100103 1 prime_100103 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_187622977 : Nat.Prime 187622977 :=
  certify 187622977 5 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 977203 1 prime_977203 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_187829137 : Nat.Prime 187829137 :=
  certify 187829137 7 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 79 2 prime_79 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_188252321 : Nat.Prime 188252321 :=
  certify 188252321 6 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 28697 1 prime_28697 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_189136993 : Nat.Prime 189136993 :=
  certify 189136993 5 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 179107 1 prime_179107 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_189344761 : Nat.Prime 189344761 :=
  certify 189344761 19 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 143443 1 prime_143443 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_189746119 : Nat.Prime 189746119 :=
  certify 189746119 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 157 1 prime_157 (Lucas11Tree.node 22381 1 prime_22381 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_190886279 : Nat.Prime 190886279 :=
  certify 190886279 11 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 109831 1 prime_109831 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_192404633 : Nat.Prime 192404633 :=
  certify 192404633 3 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 991 1 prime_991 (Lucas11Tree.node 3467 1 prime_3467 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_193177393 : Nat.Prime 193177393 :=
  certify 193177393 5 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 236737 1 prime_236737 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_193868321 : Nat.Prime 193868321 :=
  certify 193868321 3 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1211677 1 prime_1211677 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_193880177 : Nat.Prime 193880177 :=
  certify 193880177 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 1731073 1 prime_1731073 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_194197169 : Nat.Prime 194197169 :=
  certify 194197169 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 13967 1 prime_13967 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_195005999 : Nat.Prime 195005999 :=
  certify 195005999 11 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 8863909 1 prime_8863909 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_196042559 : Nat.Prime 196042559 :=
  certify 196042559 11 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 419 1 prime_419 (Lucas11Tree.node 233941 1 prime_233941 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_196589147 : Nat.Prime 196589147 :=
  certify 196589147 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 103577 1 prime_103577 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_197019217 : Nat.Prime 197019217 :=
  certify 197019217 5 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 281 1 prime_281 (Lucas11Tree.node 541 1 prime_541 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_197223217 : Nat.Prime 197223217 :=
  certify 197223217 5 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 577 1 prime_577 (Lucas11Tree.node 7121 1 prime_7121 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_198005473 : Nat.Prime 198005473 :=
  certify 198005473 19 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 1559 1 prime_1559 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_198890771 : Nat.Prime 198890771 :=
  certify 198890771 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 25931 1 prime_25931 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_198921601 : Nat.Prime 198921601 :=
  certify 198921601 31 5 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 6907 1 prime_6907 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_200062417 : Nat.Prime 200062417 :=
  certify 200062417 10 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 1423 1 prime_1423 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_200195329 : Nat.Prime 200195329 :=
  certify 200195329 7 5 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 260671 1 prime_260671 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_201007181 : Nat.Prime 201007181 :=
  certify 201007181 3 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 499 1 prime_499 (Lucas11Tree.node 1831 1 prime_1831 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_201079877 : Nat.Prime 201079877 :=
  certify 201079877 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 2957057 1 prime_2957057 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_201566347 : Nat.Prime 201566347 :=
  certify 201566347 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 349 1 prime_349 (Lucas11Tree.node 96259 1 prime_96259 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_201582497 : Nat.Prime 201582497 :=
  certify 201582497 3 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 6299453 1 prime_6299453 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_201887753 : Nat.Prime 201887753 :=
  certify 201887753 3 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 53353 1 prime_53353 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_202213537 : Nat.Prime 202213537 :=
  certify 202213537 19 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 4933 1 prime_4933 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_203699761 : Nat.Prime 203699761 :=
  certify 203699761 26 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 131 1 prime_131 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_204652177 : Nat.Prime 204652177 :=
  certify 204652177 13 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 4263587 1 prime_4263587 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_205011377 : Nat.Prime 205011377 :=
  certify 205011377 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 346303 1 prime_346303 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_205119857 : Nat.Prime 205119857 :=
  certify 205119857 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 107 1 prime_107 (Lucas11Tree.node 119813 1 prime_119813 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_205794493 : Nat.Prime 205794493 :=
  certify 205794493 5 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 553211 1 prime_553211 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_207418663 : Nat.Prime 207418663 :=
  certify 207418663 6 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 523 1 prime_523 (Lucas11Tree.node 2003 1 prime_2003 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_208581097 : Nat.Prime 208581097 :=
  certify 208581097 10 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 211 1 prime_211 (Lucas11Tree.node 41189 1 prime_41189 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_210772981 : Nat.Prime 210772981 :=
  certify 210772981 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 106451 1 prime_106451 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_211850417 : Nat.Prime 211850417 :=
  certify 211850417 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 13240651 1 prime_13240651 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_214984961 : Nat.Prime 214984961 :=
  certify 214984961 3 5 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 3169 1 prime_3169 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_216918881 : Nat.Prime 216918881 :=
  certify 216918881 3 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1355743 1 prime_1355743 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_218437259 : Nat.Prime 218437259 :=
  certify 218437259 6 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 204913 1 prime_204913 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_218824537 : Nat.Prime 218824537 :=
  certify 218824537 11 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 42017 1 prime_42017 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_219667297 : Nat.Prime 219667297 :=
  certify 219667297 5 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 99487 1 prime_99487 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_220112801 : Nat.Prime 220112801 :=
  certify 220112801 3 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 503 1 prime_503 (Lucas11Tree.node 547 1 prime_547 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_220398179 : Nat.Prime 220398179 :=
  certify 220398179 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 15727 1 prime_15727 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_220435717 : Nat.Prime 220435717 :=
  certify 220435717 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 5147 1 prime_5147 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_220612897 : Nat.Prime 220612897 :=
  certify 220612897 5 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 6 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 193 1 prime_193 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_221584081 : Nat.Prime 221584081 :=
  certify 221584081 7 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 48593 1 prime_48593 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_222276017 : Nat.Prime 222276017 :=
  certify 222276017 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 13892251 1 prime_13892251 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_222719377 : Nat.Prime 222719377 :=
  certify 222719377 5 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 1237 1 prime_1237 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_222833473 : Nat.Prime 222833473 :=
  certify 222833473 5 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 11491 1 prime_11491 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_223407617 : Nat.Prime 223407617 :=
  certify 223407617 3 5 (Lucas11Tree.node 2 9 prime_2 (Lucas11Tree.node 436343 1 prime_436343 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_223948357 : Nat.Prime 223948357 :=
  certify 223948357 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 18662363 1 prime_18662363 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_224833057 : Nat.Prime 224833057 :=
  certify 224833057 10 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 139 1 prime_139 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_225311137 : Nat.Prime 225311137 :=
  certify 225311137 5 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 28277 1 prime_28277 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_226413137 : Nat.Prime 226413137 :=
  certify 226413137 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 2531 1 prime_2531 (Lucas11Tree.node 5591 1 prime_5591 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_226432553 : Nat.Prime 226432553 :=
  certify 226432553 3 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 1759 1 prime_1759 (Lucas11Tree.node 16091 1 prime_16091 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_226986623 : Nat.Prime 226986623 :=
  certify 226986623 5 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 113493311 1 prime_113493311 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_226990363 : Nat.Prime 226990363 :=
  certify 226990363 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 223 1 prime_223 (Lucas11Tree.node 169649 1 prime_169649 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_228522257 : Nat.Prime 228522257 :=
  certify 228522257 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 14282641 1 prime_14282641 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_230309249 : Nat.Prime 230309249 :=
  certify 230309249 3 5 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 138407 1 prime_138407 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_231081139 : Nat.Prime 231081139 :=
  certify 231081139 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 558167 1 prime_558167 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_234776411 : Nat.Prime 234776411 :=
  certify 234776411 11 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 1307 1 prime_1307 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_235136641 : Nat.Prime 235136641 :=
  certify 235136641 14 5 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 103 1 prime_103 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_236235817 : Nat.Prime 236235817 :=
  certify 236235817 5 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 172687 1 prime_172687 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_236899363 : Nat.Prime 236899363 :=
  certify 236899363 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 5640461 1 prime_5640461 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_237289361 : Nat.Prime 237289361 :=
  certify 237289361 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 5503 1 prime_5503 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_237922001 : Nat.Prime 237922001 :=
  certify 237922001 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 3 prime_5 (Lucas11Tree.node 337 1 prime_337 (Lucas11Tree.node 353 1 prime_353 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_238257947 : Nat.Prime 238257947 :=
  certify 238257947 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 2534659 1 prime_2534659 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_238734817 : Nat.Prime 238734817 :=
  certify 238734817 5 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 743 1 prime_743 (Lucas11Tree.node 3347 1 prime_3347 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_239378833 : Nat.Prime 239378833 :=
  certify 239378833 10 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 21589 1 prime_21589 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_239509793 : Nat.Prime 239509793 :=
  certify 239509793 3 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 126859 1 prime_126859 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_239566399 : Nat.Prime 239566399 :=
  certify 239566399 7 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 654553 1 prime_654553 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_239913169 : Nat.Prime 239913169 :=
  certify 239913169 7 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 10567 1 prime_10567 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_239936399 : Nat.Prime 239936399 :=
  certify 239936399 17 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 709871 1 prime_709871 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_241677239 : Nat.Prime 241677239 :=
  certify 241677239 11 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 477623 1 prime_477623 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_241838153 : Nat.Prime 241838153 :=
  certify 241838153 3 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 570373 1 prime_570373 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_243119323 : Nat.Prime 243119323 :=
  certify 243119323 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 173 1 prime_173 (Lucas11Tree.node 773 1 prime_773 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_244209061 : Nat.Prime 244209061 :=
  certify 244209061 6 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 452239 1 prime_452239 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_244345457 : Nat.Prime 244345457 :=
  certify 244345457 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 1549 1 prime_1549 (Lucas11Tree.node 9859 1 prime_9859 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_249250567 : Nat.Prime 249250567 :=
  certify 249250567 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 151 1 prime_151 (Lucas11Tree.node 16183 1 prime_16183 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_250409183 : Nat.Prime 250409183 :=
  certify 250409183 5 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 4783 1 prime_4783 (Lucas11Tree.node 26177 1 prime_26177 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_251098073 : Nat.Prime 251098073 :=
  certify 251098073 3 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 1651961 1 prime_1651961 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_254016067 : Nat.Prime 254016067 :=
  certify 254016067 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 42336011 1 prime_42336011 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_254022539 : Nat.Prime 254022539 :=
  certify 254022539 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 409 1 prime_409 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_254837183 : Nat.Prime 254837183 :=
  certify 254837183 5 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 131 1 prime_131 (Lucas11Tree.node 972661 1 prime_972661 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_256198711 : Nat.Prime 256198711 :=
  certify 256198711 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 977 1 prime_977 (Lucas11Tree.node 8741 1 prime_8741 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_256572497 : Nat.Prime 256572497 :=
  certify 256572497 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 541 1 prime_541 (Lucas11Tree.node 29641 1 prime_29641 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_256927057 : Nat.Prime 256927057 :=
  certify 256927057 10 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5352647 1 prime_5352647 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_257613289 : Nat.Prime 257613289 :=
  certify 257613289 7 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1471 1 prime_1471 (Lucas11Tree.node 7297 1 prime_7297 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_257678593 : Nat.Prime 257678593 :=
  certify 257678593 5 5 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 335519 1 prime_335519 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_259347617 : Nat.Prime 259347617 :=
  certify 259347617 5 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 739 1 prime_739 (Lucas11Tree.node 997 1 prime_997 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_259937857 : Nat.Prime 259937857 :=
  certify 259937857 5 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 150427 1 prime_150427 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_260378897 : Nat.Prime 260378897 :=
  certify 260378897 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 16273681 1 prime_16273681 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_261412337 : Nat.Prime 261412337 :=
  certify 261412337 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 27739 1 prime_27739 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_261482057 : Nat.Prime 261482057 :=
  certify 261482057 3 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 191 1 prime_191 (Lucas11Tree.node 331 1 prime_331 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_262602671 : Nat.Prime 262602671 :=
  certify 262602671 7 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 217027 1 prime_217027 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_262704641 : Nat.Prime 262704641 :=
  certify 262704641 3 5 (Lucas11Tree.node 2 9 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 491 1 prime_491 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_264287981 : Nat.Prime 264287981 :=
  certify 264287981 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1201309 1 prime_1201309 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_268435537 : Nat.Prime 268435537 :=
  certify 268435537 7 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5592407 1 prime_5592407 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_268436081 : Nat.Prime 268436081 :=
  certify 268436081 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 3 prime_11 (Lucas11Tree.node 2521 1 prime_2521 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_268450097 : Nat.Prime 268450097 :=
  certify 268450097 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 547 1 prime_547 (Lucas11Tree.node 829 1 prime_829 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_270724529 : Nat.Prime 270724529 :=
  certify 270724529 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 16920283 1 prime_16920283 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_270749719 : Nat.Prime 270749719 :=
  certify 270749719 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 884803 1 prime_884803 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_271837609 : Nat.Prime 271837609 :=
  certify 271837609 17 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 1618081 1 prime_1618081 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_272144401 : Nat.Prime 272144401 :=
  certify 272144401 19 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 389 1 prime_389 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_273700439 : Nat.Prime 273700439 :=
  certify 273700439 11 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 128257 1 prime_128257 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_275200657 : Nat.Prime 275200657 :=
  certify 275200657 5 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 78539 1 prime_78539 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_276347567 : Nat.Prime 276347567 :=
  certify 276347567 10 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 491 1 prime_491 (Lucas11Tree.node 25583 1 prime_25583 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_276771479 : Nat.Prime 276771479 :=
  certify 276771479 23 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 54547 1 prime_54547 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_277400257 : Nat.Prime 277400257 :=
  certify 277400257 10 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 206399 1 prime_206399 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_278259217 : Nat.Prime 278259217 :=
  certify 278259217 7 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1933 1 prime_1933 (Lucas11Tree.node 2999 1 prime_2999 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_278307409 : Nat.Prime 278307409 :=
  certify 278307409 11 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 341063 1 prime_341063 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_280308617 : Nat.Prime 280308617 :=
  certify 280308617 3 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 715073 1 prime_715073 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_282088921 : Nat.Prime 282088921 :=
  certify 282088921 41 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 2350741 1 prime_2350741 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_282296897 : Nat.Prime 282296897 :=
  certify 282296897 3 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 630127 1 prime_630127 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_282348457 : Nat.Prime 282348457 :=
  certify 282348457 5 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 173 1 prime_173 (Lucas11Tree.node 5231 1 prime_5231 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_283587457 : Nat.Prime 283587457 :=
  certify 283587457 5 5 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 738509 1 prime_738509 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_283859239 : Nat.Prime 283859239 :=
  certify 283859239 11 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 158227 1 prime_158227 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_287568161 : Nat.Prime 287568161 :=
  certify 287568161 3 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 1499 1 prime_1499 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_288435761 : Nat.Prime 288435761 :=
  certify 288435761 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 313 1 prime_313 (Lucas11Tree.node 11519 1 prime_11519 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_288799237 : Nat.Prime 288799237 :=
  certify 288799237 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 283 1 prime_283 (Lucas11Tree.node 859 1 prime_859 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_289306993 : Nat.Prime 289306993 :=
  certify 289306993 5 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 463633 1 prime_463633 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_290510903 : Nat.Prime 290510903 :=
  certify 290510903 5 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 356893 1 prime_356893 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_290934793 : Nat.Prime 290934793 :=
  certify 290934793 5 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 173 1 prime_173 (Lucas11Tree.node 23357 1 prime_23357 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_291699131 : Nat.Prime 291699131 :=
  certify 291699131 6 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 2797 1 prime_2797 (Lucas11Tree.node 10429 1 prime_10429 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_292872017 : Nat.Prime 292872017 :=
  certify 292872017 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 149 1 prime_149 (Lucas11Tree.node 122849 1 prime_122849 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_294225713 : Nat.Prime 294225713 :=
  certify 294225713 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 53927 1 prime_53927 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_294499937 : Nat.Prime 294499937 :=
  certify 294499937 3 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 110881 1 prime_110881 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_294565457 : Nat.Prime 294565457 :=
  certify 294565457 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3313 1 prime_3313 (Lucas11Tree.node 5557 1 prime_5557 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_294890539 : Nat.Prime 294890539 :=
  certify 294890539 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 31 2 prime_31 (Lucas11Tree.node 199 1 prime_199 (Lucas11Tree.node 257 1 prime_257 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_295836257 : Nat.Prime 295836257 :=
  certify 295836257 3 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 1447 1 prime_1447 (Lucas11Tree.node 6389 1 prime_6389 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_295870753 : Nat.Prime 295870753 :=
  certify 295870753 5 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 4691 1 prime_4691 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_298217041 : Nat.Prime 298217041 :=
  certify 298217041 13 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 71 1 prime_71 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_299084941 : Nat.Prime 299084941 :=
  certify 299084941 30 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 7193 1 prime_7193 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_299303399 : Nat.Prime 299303399 :=
  certify 299303399 13 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 149651699 1 prime_149651699 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_300053813 : Nat.Prime 300053813 :=
  certify 300053813 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 75013453 1 prime_75013453 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_301069297 : Nat.Prime 301069297 :=
  certify 301069297 10 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 467 1 prime_467 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_303624337 : Nat.Prime 303624337 :=
  certify 303624337 5 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 6325507 1 prime_6325507 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_304721623 : Nat.Prime 304721623 :=
  certify 304721623 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 227 1 prime_227 (Lucas11Tree.node 24859 1 prime_24859 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_304731131 : Nat.Prime 304731131 :=
  certify 304731131 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 95527 1 prime_95527 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_305175781 : Nat.Prime 305175781 :=
  certify 305175781 6 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 601 1 prime_601 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_309678697 : Nat.Prime 309678697 :=
  certify 309678697 15 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 883 1 prime_883 (Lucas11Tree.node 4871 1 prime_4871 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_310258453 : Nat.Prime 310258453 :=
  certify 310258453 5 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 197 1 prime_197 (Lucas11Tree.node 18749 1 prime_18749 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_310949521 : Nat.Prime 310949521 :=
  certify 310949521 17 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 185089 1 prime_185089 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_311040269 : Nat.Prime 311040269 :=
  certify 311040269 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 24631 1 prime_24631 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_313416907 : Nat.Prime 313416907 :=
  certify 313416907 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 206467 1 prime_206467 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_313652161 : Nat.Prime 313652161 :=
  certify 313652161 41 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 108907 1 prime_108907 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_313949297 : Nat.Prime 313949297 :=
  certify 313949297 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 19621831 1 prime_19621831 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_313968931 : Nat.Prime 313968931 :=
  certify 313968931 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 653 1 prime_653 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_314462471 : Nat.Prime 314462471 :=
  certify 314462471 7 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 4492321 1 prime_4492321 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_314843873 : Nat.Prime 314843873 :=
  certify 314843873 3 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 23 2 prime_23 (Lucas11Tree.node 2657 1 prime_2657 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_317378177 : Nat.Prime 317378177 :=
  certify 317378177 3 5 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 1321 1 prime_1321 (Lucas11Tree.node 1877 1 prime_1877 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_319202171 : Nat.Prime 319202171 :=
  certify 319202171 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 577 1 prime_577 (Lucas11Tree.node 1129 1 prime_1129 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_320058091 : Nat.Prime 320058091 :=
  certify 320058091 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 151 1 prime_151 (Lucas11Tree.node 2141 1 prime_2141 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_320410063 : Nat.Prime 320410063 :=
  certify 320410063 5 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 1109 1 prime_1109 (Lucas11Tree.node 2293 1 prime_2293 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_323125217 : Nat.Prime 323125217 :=
  certify 323125217 3 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 223 1 prime_223 (Lucas11Tree.node 45281 1 prime_45281 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_323737877 : Nat.Prime 323737877 :=
  certify 323737877 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 941 1 prime_941 (Lucas11Tree.node 1117 1 prime_1117 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_325048553 : Nat.Prime 325048553 :=
  certify 325048553 3 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 11321 1 prime_11321 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_326126041 : Nat.Prime 326126041 :=
  certify 326126041 7 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 631 1 prime_631 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_330361741 : Nat.Prime 330361741 :=
  certify 330361741 6 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 10733 1 prime_10733 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_332382887 : Nat.Prime 332382887 :=
  certify 332382887 5 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 1373483 1 prime_1373483 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_332870977 : Nat.Prime 332870977 :=
  certify 332870977 5 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 577901 1 prime_577901 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_332915117 : Nat.Prime 332915117 :=
  certify 332915117 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 379 1 prime_379 (Lucas11Tree.node 5107 1 prime_5107 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_333498001 : Nat.Prime 333498001 :=
  certify 333498001 13 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 3 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 163 1 prime_163 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_334195249 : Nat.Prime 334195249 :=
  certify 334195249 7 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 11069 1 prime_11069 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_339774577 : Nat.Prime 339774577 :=
  certify 339774577 10 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 89603 1 prime_89603 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_340672883 : Nat.Prime 340672883 :=
  certify 340672883 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 277 1 prime_277 (Lucas11Tree.node 55903 1 prime_55903 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_341304043 : Nat.Prime 341304043 :=
  certify 341304043 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 263 1 prime_263 (Lucas11Tree.node 216289 1 prime_216289 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_342479581 : Nat.Prime 342479581 :=
  certify 342479581 7 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 68771 1 prime_68771 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_344156801 : Nat.Prime 344156801 :=
  certify 344156801 3 5 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 8273 1 prime_8273 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_347829617 : Nat.Prime 347829617 :=
  certify 347829617 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 21739351 1 prime_21739351 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_348352241 : Nat.Prime 348352241 :=
  certify 348352241 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 421 1 prime_421 (Lucas11Tree.node 10343 1 prime_10343 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_349202701 : Nat.Prime 349202701 :=
  certify 349202701 6 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 5039 1 prime_5039 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_349332527 : Nat.Prime 349332527 :=
  certify 349332527 5 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 1637 1 prime_1637 (Lucas11Tree.node 106699 1 prime_106699 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_349594363 : Nat.Prime 349594363 :=
  certify 349594363 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 51517 1 prime_51517 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_350703161 : Nat.Prime 350703161 :=
  certify 350703161 3 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 8767579 1 prime_8767579 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_352296097 : Nat.Prime 352296097 :=
  certify 352296097 10 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 3669751 1 prime_3669751 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_352516673 : Nat.Prime 352516673 :=
  certify 352516673 3 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 5508073 1 prime_5508073 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_354105313 : Nat.Prime 354105313 :=
  certify 354105313 10 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 373 1 prime_373 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_354317869 : Nat.Prime 354317869 :=
  certify 354317869 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 293 1 prime_293 (Lucas11Tree.node 11197 1 prime_11197 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_356493127 : Nat.Prime 356493127 :=
  certify 356493127 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 881 1 prime_881 (Lucas11Tree.node 6131 1 prime_6131 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_360236983 : Nat.Prime 360236983 :=
  certify 360236983 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 1013 1 prime_1013 (Lucas11Tree.node 8467 1 prime_8467 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_366503209 : Nat.Prime 366503209 :=
  certify 366503209 11 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 15270967 1 prime_15270967 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_367500977 : Nat.Prime 367500977 :=
  certify 367500977 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 22968811 1 prime_22968811 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_369052577 : Nat.Prime 369052577 :=
  certify 369052577 3 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 113 1 prime_113 (Lucas11Tree.node 102061 1 prime_102061 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_372789733 : Nat.Prime 372789733 :=
  certify 372789733 6 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 4437973 1 prime_4437973 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_373301297 : Nat.Prime 373301297 :=
  certify 373301297 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 163 1 prime_163 (Lucas11Tree.node 143137 1 prime_143137 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_373656737 : Nat.Prime 373656737 :=
  certify 373656737 3 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 36151 1 prime_36151 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_374179601 : Nat.Prime 374179601 :=
  certify 374179601 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 281 1 prime_281 (Lucas11Tree.node 3329 1 prime_3329 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_374397161 : Nat.Prime 374397161 :=
  certify 374397161 3 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 9359929 1 prime_9359929 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_374791297 : Nat.Prime 374791297 :=
  certify 374791297 5 5 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 88729 1 prime_88729 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_375413209 : Nat.Prime 375413209 :=
  certify 375413209 7 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 15642217 1 prime_15642217 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_375685777 : Nat.Prime 375685777 :=
  certify 375685777 5 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 6 prime_3 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 1039 1 prime_1039 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_376039513 : Nat.Prime 376039513 :=
  certify 376039513 5 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 2341 1 prime_2341 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_377174233 : Nat.Prime 377174233 :=
  certify 377174233 5 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 20071 1 prime_20071 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_377844611 : Nat.Prime 377844611 :=
  certify 377844611 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 131 1 prime_131 (Lucas11Tree.node 2017 1 prime_2017 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_379819261 : Nat.Prime 379819261 :=
  certify 379819261 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 347 1 prime_347 (Lucas11Tree.node 2027 1 prime_2027 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_379920413 : Nat.Prime 379920413 :=
  certify 379920413 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 94980103 1 prime_94980103 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_380189521 : Nat.Prime 380189521 :=
  certify 380189521 7 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 528041 1 prime_528041 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_381659521 : Nat.Prime 381659521 :=
  certify 381659521 7 5 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 1063 1 prime_1063 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_382597073 : Nat.Prime 382597073 :=
  certify 382597073 5 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 677 1 prime_677 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_384243521 : Nat.Prime 384243521 :=
  certify 384243521 11 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 83 1 prime_83 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_384809267 : Nat.Prime 384809267 :=
  certify 384809267 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 192404633 1 prime_192404633 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_385176641 : Nat.Prime 385176641 :=
  certify 385176641 3 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 557 1 prime_557 (Lucas11Tree.node 2161 1 prime_2161 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_388238593 : Nat.Prime 388238593 :=
  certify 388238593 5 5 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 257 1 prime_257 (Lucas11Tree.node 281 1 prime_281 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_388516873 : Nat.Prime 388516873 :=
  certify 388516873 31 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 437519 1 prime_437519 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_389670401 : Nat.Prime 389670401 :=
  certify 389670401 11 5 (Lucas11Tree.node 2 9 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 4349 1 prime_4349 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_390228919 : Nat.Prime 390228919 :=
  certify 390228919 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 2281 1 prime_2281 (Lucas11Tree.node 28513 1 prime_28513 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_390972721 : Nat.Prime 390972721 :=
  certify 390972721 7 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 39733 1 prime_39733 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_390992897 : Nat.Prime 390992897 :=
  certify 390992897 3 5 (Lucas11Tree.node 2 10 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 54547 1 prime_54547 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_392085119 : Nat.Prime 392085119 :=
  certify 392085119 19 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 196042559 1 prime_196042559 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_392374417 : Nat.Prime 392374417 :=
  certify 392374417 5 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 941 1 prime_941 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_393352711 : Nat.Prime 393352711 :=
  certify 393352711 15 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 359 1 prime_359 (Lucas11Tree.node 36523 1 prime_36523 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_393896959 : Nat.Prime 393896959 :=
  certify 393896959 7 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 587 1 prime_587 (Lucas11Tree.node 1229 1 prime_1229 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_395254177 : Nat.Prime 395254177 :=
  certify 395254177 10 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 4117231 1 prime_4117231 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_395414161 : Nat.Prime 395414161 :=
  certify 395414161 11 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 71633 1 prime_71633 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_396761237 : Nat.Prime 396761237 :=
  certify 396761237 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 6073 1 prime_6073 (Lucas11Tree.node 16333 1 prime_16333 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_396966571 : Nat.Prime 396966571 :=
  certify 396966571 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 13219 1 prime_13219 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_397660993 : Nat.Prime 397660993 :=
  certify 397660993 5 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 71419 1 prime_71419 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_399325753 : Nat.Prime 399325753 :=
  certify 399325753 5 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 359 1 prime_359 (Lucas11Tree.node 2207 1 prime_2207 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_401624017 : Nat.Prime 401624017 :=
  certify 401624017 13 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 2647 1 prime_2647 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_404311121 : Nat.Prime 404311121 :=
  certify 404311121 15 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 5053889 1 prime_5053889 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_404368999 : Nat.Prime 404368999 :=
  certify 404368999 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 86293 1 prime_86293 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_406586897 : Nat.Prime 406586897 :=
  certify 406586897 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 71 4 prime_71 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_406593457 : Nat.Prime 406593457 :=
  certify 406593457 11 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 292093 1 prime_292093 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_407451721 : Nat.Prime 407451721 :=
  certify 407451721 7 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 107 1 prime_107 (Lucas11Tree.node 2441 1 prime_2441 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_407893921 : Nat.Prime 407893921 :=
  certify 407893921 23 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 193 1 prime_193 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_409276817 : Nat.Prime 409276817 :=
  certify 409276817 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 32257 1 prime_32257 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_410582063 : Nat.Prime 410582063 :=
  certify 410582063 5 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 809 1 prime_809 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_411225629 : Nat.Prime 411225629 :=
  certify 411225629 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 9346037 1 prime_9346037 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_412031377 : Nat.Prime 412031377 :=
  certify 412031377 10 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 859 1 prime_859 (Lucas11Tree.node 3331 1 prime_3331 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_412319569 : Nat.Prime 412319569 :=
  certify 412319569 11 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 8589991 1 prime_8589991 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_413236693 : Nat.Prime 413236693 :=
  certify 413236693 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 17107 1 prime_17107 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_414477377 : Nat.Prime 414477377 :=
  certify 414477377 3 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 6476209 1 prime_6476209 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_415737521 : Nat.Prime 415737521 :=
  certify 415737521 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 211 1 prime_211 (Lucas11Tree.node 2239 1 prime_2239 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_417244349 : Nat.Prime 417244349 :=
  certify 417244349 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 103 1 prime_103 (Lucas11Tree.node 13873 1 prime_13873 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_417550409 : Nat.Prime 417550409 :=
  certify 417550409 3 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 269 1 prime_269 (Lucas11Tree.node 569 1 prime_569 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_418493377 : Nat.Prime 418493377 :=
  certify 418493377 5 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 271 1 prime_271 (Lucas11Tree.node 383 1 prime_383 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_419769283 : Nat.Prime 419769283 :=
  certify 419769283 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 593 1 prime_593 (Lucas11Tree.node 117979 1 prime_117979 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_421693301 : Nat.Prime 421693301 :=
  certify 421693301 10 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 487 1 prime_487 (Lucas11Tree.node 1237 1 prime_1237 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_423810097 : Nat.Prime 423810097 :=
  certify 423810097 5 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 239 1 prime_239 (Lucas11Tree.node 36943 1 prime_36943 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_424288609 : Nat.Prime 424288609 :=
  certify 424288609 7 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 4419673 1 prime_4419673 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_425971463 : Nat.Prime 425971463 :=
  certify 425971463 5 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 127 1 prime_127 (Lucas11Tree.node 239579 1 prime_239579 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_427856713 : Nat.Prime 427856713 :=
  certify 427856713 5 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17827363 1 prime_17827363 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_428790181 : Nat.Prime 428790181 :=
  certify 428790181 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 863 1 prime_863 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_429571601 : Nat.Prime 429571601 :=
  certify 429571601 6 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 277 1 prime_277 (Lucas11Tree.node 3877 1 prime_3877 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_430065217 : Nat.Prime 430065217 :=
  certify 430065217 5 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 106663 1 prime_106663 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_432676177 : Nat.Prime 432676177 :=
  certify 432676177 5 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 313 1 prime_313 (Lucas11Tree.node 929 1 prime_929 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_432750389 : Nat.Prime 432750389 :=
  certify 432750389 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 877 1 prime_877 (Lucas11Tree.node 17623 1 prime_17623 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_432863531 : Nat.Prime 432863531 :=
  certify 432863531 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 66697 1 prime_66697 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_435746497 : Nat.Prime 435746497 :=
  certify 435746497 5 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 42821 1 prime_42821 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_435892337 : Nat.Prime 435892337 :=
  certify 435892337 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 3691 1 prime_3691 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_437210017 : Nat.Prime 437210017 :=
  certify 437210017 5 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 57649 1 prime_57649 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_438018401 : Nat.Prime 438018401 :=
  certify 438018401 6 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 28817 1 prime_28817 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_438227521 : Nat.Prime 438227521 :=
  certify 438227521 11 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 479 1 prime_479 (Lucas11Tree.node 953 1 prime_953 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_438551549 : Nat.Prime 438551549 :=
  certify 438551549 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 2332721 1 prime_2332721 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_438710059 : Nat.Prime 438710059 :=
  certify 438710059 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 107 1 prime_107 (Lucas11Tree.node 13399 1 prime_13399 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_442507601 : Nat.Prime 442507601 :=
  certify 442507601 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 20873 1 prime_20873 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_446440861 : Nat.Prime 446440861 :=
  certify 446440861 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 2480227 1 prime_2480227 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_447482201 : Nat.Prime 447482201 :=
  certify 447482201 3 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 3 prime_11 (Lucas11Tree.node 41 2 prime_41 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_448379809 : Nat.Prime 448379809 :=
  certify 448379809 13 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 677 1 prime_677 (Lucas11Tree.node 6899 1 prime_6899 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_449099971 : Nat.Prime 449099971 :=
  certify 449099971 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 123719 1 prime_123719 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_451370399 : Nat.Prime 451370399 :=
  certify 451370399 7 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 5248493 1 prime_5248493 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_456473713 : Nat.Prime 456473713 :=
  certify 456473713 5 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 607 1 prime_607 (Lucas11Tree.node 15667 1 prime_15667 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_458472481 : Nat.Prime 458472481 :=
  certify 458472481 7 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 16189 1 prime_16189 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_458487011 : Nat.Prime 458487011 :=
  certify 458487011 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 1118261 1 prime_1118261 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_462073301 : Nat.Prime 462073301 :=
  certify 462073301 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 355441 1 prime_355441 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_463239697 : Nat.Prime 463239697 :=
  certify 463239697 10 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 419 1 prime_419 (Lucas11Tree.node 743 1 prime_743 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_464859121 : Nat.Prime 464859121 :=
  certify 464859121 7 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 4759 1 prime_4759 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_466465529 : Nat.Prime 466465529 :=
  certify 466465529 3 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 479 1 prime_479 (Lucas11Tree.node 2969 1 prime_2969 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_469034017 : Nat.Prime 469034017 :=
  certify 469034017 5 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 541 1 prime_541 (Lucas11Tree.node 821 1 prime_821 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_470800657 : Nat.Prime 470800657 :=
  certify 470800657 10 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 3269449 1 prime_3269449 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_472831061 : Nat.Prime 472831061 :=
  certify 472831061 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 27143 1 prime_27143 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_475412801 : Nat.Prime 475412801 :=
  certify 475412801 3 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 297133 1 prime_297133 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_476349241 : Nat.Prime 476349241 :=
  certify 476349241 19 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 113 1 prime_113 (Lucas11Tree.node 35129 1 prime_35129 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_479785297 : Nat.Prime 479785297 :=
  certify 479785297 7 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 9995527 1 prime_9995527 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_483273473 : Nat.Prime 483273473 :=
  certify 483273473 3 5 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 171617 1 prime_171617 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_483676307 : Nat.Prime 483676307 :=
  certify 483676307 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 241838153 1 prime_241838153 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_483745739 : Nat.Prime 483745739 :=
  certify 483745739 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 4259 1 prime_4259 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_487490977 : Nat.Prime 487490977 :=
  certify 487490977 10 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 241811 1 prime_241811 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_489524897 : Nat.Prime 489524897 :=
  certify 489524897 3 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 312197 1 prime_312197 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_489800897 : Nat.Prime 489800897 :=
  certify 489800897 3 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 588703 1 prime_588703 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_493216177 : Nat.Prime 493216177 :=
  certify 493216177 5 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 2671 1 prime_2671 (Lucas11Tree.node 3847 1 prime_3847 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_493321937 : Nat.Prime 493321937 :=
  certify 493321937 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5077 1 prime_5077 (Lucas11Tree.node 6073 1 prime_6073 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_493753537 : Nat.Prime 493753537 :=
  certify 493753537 10 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 167 1 prime_167 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_494457877 : Nat.Prime 494457877 :=
  certify 494457877 5 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1248631 1 prime_1248631 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_494462207 : Nat.Prime 494462207 :=
  certify 494462207 5 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 1667 1 prime_1667 (Lucas11Tree.node 21187 1 prime_21187 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_495444401 : Nat.Prime 495444401 :=
  certify 495444401 6 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 112601 1 prime_112601 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_496245457 : Nat.Prime 496245457 :=
  certify 496245457 5 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 107 2 prime_107 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_496619327 : Nat.Prime 496619327 :=
  certify 496619327 5 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 35472809 1 prime_35472809 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_498777049 : Nat.Prime 498777049 :=
  certify 498777049 17 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29989 1 prime_29989 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_498923617 : Nat.Prime 498923617 :=
  certify 498923617 7 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 311 1 prime_311 (Lucas11Tree.node 983 1 prime_983 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_499134401 : Nat.Prime 499134401 :=
  certify 499134401 11 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 157 1 prime_157 (Lucas11Tree.node 1987 1 prime_1987 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_499629961 : Nat.Prime 499629961 :=
  certify 499629961 14 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 401 1 prime_401 (Lucas11Tree.node 3461 1 prime_3461 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_503066323 : Nat.Prime 503066323 :=
  certify 503066323 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 846913 1 prime_846913 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_503096257 : Nat.Prime 503096257 :=
  certify 503096257 7 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 67187 1 prime_67187 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_506051783 : Nat.Prime 506051783 :=
  certify 506051783 5 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 1997 1 prime_1997 (Lucas11Tree.node 126703 1 prime_126703 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_506333521 : Nat.Prime 506333521 :=
  certify 506333521 13 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 9133 1 prime_9133 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_506778497 : Nat.Prime 506778497 :=
  certify 506778497 3 5 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 5189 1 prime_5189 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_508595699 : Nat.Prime 508595699 :=
  certify 508595699 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 88513 1 prime_88513 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_509627297 : Nat.Prime 509627297 :=
  certify 509627297 3 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 2003 1 prime_2003 (Lucas11Tree.node 7951 1 prime_7951 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_509876509 : Nat.Prime 509876509 :=
  certify 509876509 6 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 42489709 1 prime_42489709 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_510398417 : Nat.Prime 510398417 :=
  certify 510398417 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2899991 1 prime_2899991 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_514112083 : Nat.Prime 514112083 :=
  certify 514112083 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 197 1 prime_197 (Lucas11Tree.node 39541 1 prime_39541 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_515335151 : Nat.Prime 515335151 :=
  certify 515335151 7 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 22853 1 prime_22853 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_517280173 : Nat.Prime 517280173 :=
  certify 517280173 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 337 1 prime_337 (Lucas11Tree.node 127913 1 prime_127913 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_522387599 : Nat.Prime 522387599 :=
  certify 522387599 13 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 1427 1 prime_1427 (Lucas11Tree.node 183037 1 prime_183037 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_522445601 : Nat.Prime 522445601 :=
  certify 522445601 3 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 653057 1 prime_653057 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_523678369 : Nat.Prime 523678369 :=
  certify 523678369 13 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 103 1 prime_103 (Lucas11Tree.node 211 1 prime_211 (Lucas11Tree.node 251 1 prime_251 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_526506553 : Nat.Prime 526506553 :=
  certify 526506553 10 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 51137 1 prime_51137 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_529203377 : Nat.Prime 529203377 :=
  certify 529203377 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 2544247 1 prime_2544247 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_530649901 : Nat.Prime 530649901 :=
  certify 530649901 10 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 1051 1 prime_1051 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_531046961 : Nat.Prime 531046961 :=
  certify 531046961 6 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 349373 1 prime_349373 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_531455983 : Nat.Prime 531455983 :=
  certify 531455983 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 88575997 1 prime_88575997 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_534980737 : Nat.Prime 534980737 :=
  certify 534980737 5 5 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 331 1 prime_331 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_536271601 : Nat.Prime 536271601 :=
  certify 536271601 11 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 446893 1 prime_446893 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_540035513 : Nat.Prime 540035513 :=
  certify 540035513 3 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 67504439 1 prime_67504439 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_545064917 : Nat.Prime 545064917 :=
  certify 545064917 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 12387839 1 prime_12387839 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_545754641 : Nat.Prime 545754641 :=
  certify 545754641 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 6821933 1 prime_6821933 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_549185401 : Nat.Prime 549185401 :=
  certify 549185401 11 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 101701 1 prime_101701 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_551250199 : Nat.Prime 551250199 :=
  certify 551250199 6 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 91967 1 prime_91967 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_553027609 : Nat.Prime 553027609 :=
  certify 553027609 34 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 365759 1 prime_365759 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_553169237 : Nat.Prime 553169237 :=
  certify 553169237 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 1947779 1 prime_1947779 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_554210497 : Nat.Prime 554210497 :=
  certify 554210497 10 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 137453 1 prime_137453 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_555292897 : Nat.Prime 555292897 :=
  certify 555292897 7 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 79 1 prime_79 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_558432257 : Nat.Prime 558432257 :=
  certify 558432257 3 5 (Lucas11Tree.node 2 16 prime_2 (Lucas11Tree.node 8521 1 prime_8521 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_559635361 : Nat.Prime 559635361 :=
  certify 559635361 7 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 31511 1 prime_31511 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_559903763 : Nat.Prime 559903763 :=
  certify 559903763 5 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 157 1 prime_157 (Lucas11Tree.node 3449 1 prime_3449 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_561548461 : Nat.Prime 561548461 :=
  certify 561548461 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 29339 1 prime_29339 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_562448737 : Nat.Prime 562448737 :=
  certify 562448737 10 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 67343 1 prime_67343 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_565435441 : Nat.Prime 565435441 :=
  certify 565435441 17 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 41333 1 prime_41333 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_566747039 : Nat.Prime 566747039 :=
  certify 566747039 11 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 33587 1 prime_33587 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_568653713 : Nat.Prime 568653713 :=
  certify 568653713 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 52967 1 prime_52967 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_571139857 : Nat.Prime 571139857 :=
  certify 571139857 15 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 188869 1 prime_188869 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_571368557 : Nat.Prime 571368557 :=
  certify 571368557 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 197 1 prime_197 (Lucas11Tree.node 2273 1 prime_2273 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_571664669 : Nat.Prime 571664669 :=
  certify 571664669 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 142916167 1 prime_142916167 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_572325647 : Nat.Prime 572325647 :=
  certify 572325647 5 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 401 1 prime_401 (Lucas11Tree.node 6547 1 prime_6547 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_572974729 : Nat.Prime 572974729 :=
  certify 572974729 11 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 107 1 prime_107 (Lucas11Tree.node 347 1 prime_347 (Lucas11Tree.node 643 1 prime_643 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_577201921 : Nat.Prime 577201921 :=
  certify 577201921 11 5 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 1811 1 prime_1811 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_577221361 : Nat.Prime 577221361 :=
  certify 577221361 11 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 2405089 1 prime_2405089 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_577532401 : Nat.Prime 577532401 :=
  certify 577532401 7 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 241 1 prime_241 (Lucas11Tree.node 1997 1 prime_1997 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_578666617 : Nat.Prime 578666617 :=
  certify 578666617 5 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1259 1 prime_1259 (Lucas11Tree.node 1741 1 prime_1741 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_579095947 : Nat.Prime 579095947 :=
  certify 579095947 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 3947 1 prime_3947 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_580661041 : Nat.Prime 580661041 :=
  certify 580661041 19 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 2419421 1 prime_2419421 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_581487521 : Nat.Prime 581487521 :=
  certify 581487521 3 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 3634297 1 prime_3634297 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_583651829 : Nat.Prime 583651829 :=
  certify 583651829 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 3104531 1 prime_3104531 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_585121217 : Nat.Prime 585121217 :=
  certify 585121217 3 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 9142519 1 prime_9142519 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_586314601 : Nat.Prime 586314601 :=
  certify 586314601 13 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 977191 1 prime_977191 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_586681063 : Nat.Prime 586681063 :=
  certify 586681063 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 367 1 prime_367 (Lucas11Tree.node 457 1 prime_457 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_593164417 : Nat.Prime 593164417 :=
  certify 593164417 11 5 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 3833 1 prime_3833 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_594089281 : Nat.Prime 594089281 :=
  certify 594089281 13 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 206281 1 prime_206281 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_596137699 : Nat.Prime 596137699 :=
  certify 596137699 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 65323 1 prime_65323 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_599223659 : Nat.Prime 599223659 :=
  certify 599223659 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 736147 1 prime_736147 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_600411607 : Nat.Prime 600411607 :=
  certify 600411607 5 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 100068601 1 prime_100068601 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_601088809 : Nat.Prime 601088809 :=
  certify 601088809 11 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 307 1 prime_307 (Lucas11Tree.node 3547 1 prime_3547 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_601335841 : Nat.Prime 601335841 :=
  certify 601335841 19 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 691 1 prime_691 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_602064011 : Nat.Prime 602064011 :=
  certify 602064011 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 52859 1 prime_52859 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_602272331 : Nat.Prime 602272331 :=
  certify 602272331 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 5475203 1 prime_5475203 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_602947249 : Nat.Prime 602947249 :=
  certify 602947249 37 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 12561401 1 prime_12561401 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_603290929 : Nat.Prime 603290929 :=
  certify 603290929 7 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 12568561 1 prime_12568561 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_604358257 : Nat.Prime 604358257 :=
  certify 604358257 5 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 107 1 prime_107 (Lucas11Tree.node 117671 1 prime_117671 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_604748063 : Nat.Prime 604748063 :=
  certify 604748063 5 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 277 1 prime_277 (Lucas11Tree.node 1531 1 prime_1531 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_607786969 : Nat.Prime 607786969 :=
  certify 607786969 14 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 25324457 1 prime_25324457 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_608383201 : Nat.Prime 608383201 :=
  certify 608383201 14 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 253493 1 prime_253493 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_608874037 : Nat.Prime 608874037 :=
  certify 608874037 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1429 1 prime_1429 (Lucas11Tree.node 35507 1 prime_35507 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_610399351 : Nat.Prime 610399351 :=
  certify 610399351 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 317 1 prime_317 (Lucas11Tree.node 389 1 prime_389 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_613646063 : Nat.Prime 613646063 :=
  certify 613646063 5 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 4561 1 prime_4561 (Lucas11Tree.node 67271 1 prime_67271 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_618743617 : Nat.Prime 618743617 :=
  certify 618743617 5 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 233 1 prime_233 (Lucas11Tree.node 13831 1 prime_13831 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_620945777 : Nat.Prime 620945777 :=
  certify 620945777 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 3528101 1 prime_3528101 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_623229857 : Nat.Prime 623229857 :=
  certify 623229857 3 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 211 1 prime_211 (Lucas11Tree.node 241 1 prime_241 (Lucas11Tree.node 383 1 prime_383 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_624350417 : Nat.Prime 624350417 :=
  certify 624350417 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 1258771 1 prime_1258771 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_626114053 : Nat.Prime 626114053 :=
  certify 626114053 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 4099 1 prime_4099 (Lucas11Tree.node 4243 1 prime_4243 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_626407247 : Nat.Prime 626407247 :=
  certify 626407247 5 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 277 1 prime_277 (Lucas11Tree.node 1130699 1 prime_1130699 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_627088879 : Nat.Prime 627088879 :=
  certify 627088879 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 131 1 prime_131 (Lucas11Tree.node 2273 1 prime_2273 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_627393937 : Nat.Prime 627393937 :=
  certify 627393937 5 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1005439 1 prime_1005439 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_628933297 : Nat.Prime 628933297 :=
  certify 628933297 5 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1663 1 prime_1663 (Lucas11Tree.node 7879 1 prime_7879 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_631091777 : Nat.Prime 631091777 :=
  certify 631091777 5 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 3797 1 prime_3797 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_633581693 : Nat.Prime 633581693 :=
  certify 633581693 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 3863303 1 prime_3863303 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_637329601 : Nat.Prime 637329601 :=
  certify 637329601 7 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 14753 1 prime_14753 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_638555041 : Nat.Prime 638555041 :=
  certify 638555041 7 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 23339 1 prime_23339 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_638954257 : Nat.Prime 638954257 :=
  certify 638954257 5 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13311547 1 prime_13311547 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_640177537 : Nat.Prime 640177537 :=
  certify 640177537 5 5 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 127 1 prime_127 (Lucas11Tree.node 13127 1 prime_13127 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_642163297 : Nat.Prime 642163297 :=
  certify 642163297 5 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 829 1 prime_829 (Lucas11Tree.node 8069 1 prime_8069 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_644441521 : Nat.Prime 644441521 :=
  certify 644441521 7 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 2685173 1 prime_2685173 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_645868417 : Nat.Prime 645868417 :=
  certify 645868417 5 5 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 137 1 prime_137 (Lucas11Tree.node 12277 1 prime_12277 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_648022519 : Nat.Prime 648022519 :=
  certify 648022519 6 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 2543 1 prime_2543 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_650589967 : Nat.Prime 650589967 :=
  certify 650589967 5 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 2441 1 prime_2441 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_650727521 : Nat.Prime 650727521 :=
  certify 650727521 3 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 2377 1 prime_2377 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_652685771 : Nat.Prime 652685771 :=
  certify 652685771 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 5933507 1 prime_5933507 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_653074231 : Nat.Prime 653074231 :=
  certify 653074231 6 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 2029 1 prime_2029 (Lucas11Tree.node 10729 1 prime_10729 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_655242941 : Nat.Prime 655242941 :=
  certify 655242941 3 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2978377 1 prime_2978377 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_661537999 : Nat.Prime 661537999 :=
  certify 661537999 11 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 3341101 1 prime_3341101 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_662274017 : Nat.Prime 662274017 :=
  certify 662274017 3 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 113 1 prime_113 (Lucas11Tree.node 183151 1 prime_183151 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_664924679 : Nat.Prime 664924679 :=
  certify 664924679 11 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1373 1 prime_1373 (Lucas11Tree.node 22013 1 prime_22013 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_666509057 : Nat.Prime 666509057 :=
  certify 666509057 3 5 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 137029 1 prime_137029 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_668036557 : Nat.Prime 668036557 :=
  certify 668036557 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 99233 1 prime_99233 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_672058241 : Nat.Prime 672058241 :=
  certify 672058241 6 5 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 2239 1 prime_2239 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_680920813 : Nat.Prime 680920813 :=
  certify 680920813 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 4561 1 prime_4561 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_683364307 : Nat.Prime 683364307 :=
  certify 683364307 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 113894051 1 prime_113894051 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_683806033 : Nat.Prime 683806033 :=
  certify 683806033 15 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 52183 1 prime_52183 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_687962531 : Nat.Prime 687962531 :=
  certify 687962531 7 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 5003 1 prime_5003 (Lucas11Tree.node 13751 1 prime_13751 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_688748161 : Nat.Prime 688748161 :=
  certify 688748161 11 5 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 358723 1 prime_358723 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_688877857 : Nat.Prime 688877857 :=
  certify 688877857 5 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 2391937 1 prime_2391937 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_691573297 : Nat.Prime 691573297 :=
  certify 691573297 10 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 464767 1 prime_464767 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_692166337 : Nat.Prime 692166337 :=
  certify 692166337 5 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 3605033 1 prime_3605033 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_694098001 : Nat.Prime 694098001 :=
  certify 694098001 17 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 3 prime_5 (Lucas11Tree.node 38561 1 prime_38561 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_697823573 : Nat.Prime 697823573 :=
  certify 697823573 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 174455893 1 prime_174455893 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_705260417 : Nat.Prime 705260417 :=
  certify 705260417 5 5 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 25391 1 prime_25391 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_705913057 : Nat.Prime 705913057 :=
  certify 705913057 5 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 5 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 3947 1 prime_3947 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_707591377 : Nat.Prime 707591377 :=
  certify 707591377 5 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 5009 1 prime_5009 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_708892259 : Nat.Prime 708892259 :=
  certify 708892259 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 106217 1 prime_106217 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_710195597 : Nat.Prime 710195597 :=
  certify 710195597 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2687 1 prime_2687 (Lucas11Tree.node 6007 1 prime_6007 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_712649761 : Nat.Prime 712649761 :=
  certify 712649761 11 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 643 1 prime_643 (Lucas11Tree.node 2309 1 prime_2309 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_713409979 : Nat.Prime 713409979 :=
  certify 713409979 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1069 1 prime_1069 (Lucas11Tree.node 111227 1 prime_111227 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_714516497 : Nat.Prime 714516497 :=
  certify 714516497 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 44657281 1 prime_44657281 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_717228257 : Nat.Prime 717228257 :=
  certify 717228257 3 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 151 2 prime_151 (Lucas11Tree.node 983 1 prime_983 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_717457079 : Nat.Prime 717457079 :=
  certify 717457079 11 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 22637 1 prime_22637 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_717913769 : Nat.Prime 717913769 :=
  certify 717913769 6 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 627547 1 prime_627547 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_721012469 : Nat.Prime 721012469 :=
  certify 721012469 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 16386647 1 prime_16386647 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_722308511 : Nat.Prime 722308511 :=
  certify 722308511 7 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 4621 1 prime_4621 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_723926257 : Nat.Prime 723926257 :=
  certify 723926257 5 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 15081797 1 prime_15081797 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_726732901 : Nat.Prime 726732901 :=
  certify 726732901 7 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 42499 1 prime_42499 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_733284133 : Nat.Prime 733284133 :=
  certify 733284133 5 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 547 1 prime_547 (Lucas11Tree.node 15959 1 prime_15959 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_733950817 : Nat.Prime 733950817 :=
  certify 733950817 5 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 601 1 prime_601 (Lucas11Tree.node 12721 1 prime_12721 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_736137343 : Nat.Prime 736137343 :=
  certify 736137343 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 13632173 1 prime_13632173 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_742926817 : Nat.Prime 742926817 :=
  certify 742926817 5 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 6 prime_3 (Lucas11Tree.node 31847 1 prime_31847 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_744931777 : Nat.Prime 744931777 :=
  certify 744931777 5 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 3879853 1 prime_3879853 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_745353599 : Nat.Prime 745353599 :=
  certify 745353599 7 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 577 1 prime_577 (Lucas11Tree.node 827 1 prime_827 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_745884991 : Nat.Prime 745884991 :=
  certify 745884991 6 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 2762537 1 prime_2762537 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_757977841 : Nat.Prime 757977841 :=
  certify 757977841 7 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1052747 1 prime_1052747 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_758862257 : Nat.Prime 758862257 :=
  certify 758862257 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 1635479 1 prime_1635479 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_759347777 : Nat.Prime 759347777 :=
  certify 759347777 5 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 571 1 prime_571 (Lucas11Tree.node 1889 1 prime_1889 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_769983961 : Nat.Prime 769983961 :=
  certify 769983961 7 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 6416533 1 prime_6416533 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_770096801 : Nat.Prime 770096801 :=
  certify 770096801 6 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 87511 1 prime_87511 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_770766881 : Nat.Prime 770766881 :=
  certify 770766881 3 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 370561 1 prime_370561 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_771136829 : Nat.Prime 771136829 :=
  certify 771136829 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 461 1 prime_461 (Lucas11Tree.node 5431 1 prime_5431 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_777276817 : Nat.Prime 777276817 :=
  certify 777276817 15 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 233 1 prime_233 (Lucas11Tree.node 69499 1 prime_69499 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_777834737 : Nat.Prime 777834737 :=
  certify 777834737 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 6944953 1 prime_6944953 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_785107937 : Nat.Prime 785107937 :=
  certify 785107937 3 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 601 1 prime_601 (Lucas11Tree.node 40823 1 prime_40823 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_786299377 : Nat.Prime 786299377 :=
  certify 786299377 5 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 12289 1 prime_12289 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_787017401 : Nat.Prime 787017401 :=
  certify 787017401 3 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 421 1 prime_421 (Lucas11Tree.node 719 1 prime_719 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_788884097 : Nat.Prime 788884097 :=
  certify 788884097 3 5 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 131 1 prime_131 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_789047953 : Nat.Prime 789047953 :=
  certify 789047953 10 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 41 2 prime_41 (Lucas11Tree.node 127 1 prime_127 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_789366817 : Nat.Prime 789366817 :=
  certify 789366817 11 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 130517 1 prime_130517 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_789704603 : Nat.Prime 789704603 :=
  certify 789704603 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 12737171 1 prime_12737171 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_791001661 : Nat.Prime 791001661 :=
  certify 791001661 6 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13183361 1 prime_13183361 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_794707187 : Nat.Prime 794707187 :=
  certify 794707187 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 32831 1 prime_32831 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_796608817 : Nat.Prime 796608817 :=
  certify 796608817 5 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 4441 1 prime_4441 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_801833999 : Nat.Prime 801833999 :=
  certify 801833999 7 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 2207 1 prime_2207 (Lucas11Tree.node 25951 1 prime_25951 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_811305461 : Nat.Prime 811305461 :=
  certify 811305461 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 98221 1 prime_98221 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_814154977 : Nat.Prime 814154977 :=
  certify 814154977 5 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 5 prime_3 (Lucas11Tree.node 104701 1 prime_104701 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_815890721 : Nat.Prime 815890721 :=
  certify 815890721 3 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 5099317 1 prime_5099317 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_816091907 : Nat.Prime 816091907 :=
  certify 816091907 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 1575467 1 prime_1575467 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_816540721 : Nat.Prime 816540721 :=
  certify 816540721 7 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 179 1 prime_179 (Lucas11Tree.node 229 1 prime_229 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_817067057 : Nat.Prime 817067057 :=
  certify 817067057 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 269 1 prime_269 (Lucas11Tree.node 859 1 prime_859 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_819150721 : Nat.Prime 819150721 :=
  certify 819150721 23 5 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 426641 1 prime_426641 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_821980721 : Nat.Prime 821980721 :=
  certify 821980721 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 934069 1 prime_934069 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_822659329 : Nat.Prime 822659329 :=
  certify 822659329 22 5 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 409 1 prime_409 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_823177973 : Nat.Prime 823177973 :=
  certify 823177973 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 205794493 1 prime_205794493 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_824081633 : Nat.Prime 824081633 :=
  certify 824081633 3 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 179 1 prime_179 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_824441773 : Nat.Prime 824441773 :=
  certify 824441773 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 892253 1 prime_892253 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_829497997 : Nat.Prime 829497997 :=
  certify 829497997 5 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 5 prime_3 (Lucas11Tree.node 647 1 prime_647 (Lucas11Tree.node 1319 1 prime_1319 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_832507937 : Nat.Prime 832507937 :=
  certify 832507937 5 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 107 1 prime_107 (Lucas11Tree.node 317 1 prime_317 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_835340321 : Nat.Prime 835340321 :=
  certify 835340321 3 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 274783 1 prime_274783 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_835741441 : Nat.Prime 835741441 :=
  certify 835741441 7 5 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 72547 1 prime_72547 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_841938017 : Nat.Prime 841938017 :=
  certify 841938017 3 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 26310563 1 prime_26310563 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_846506051 : Nat.Prime 846506051 :=
  certify 846506051 10 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 68543 1 prime_68543 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_848748671 : Nat.Prime 848748671 :=
  certify 848748671 7 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1102271 1 prime_1102271 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_848794801 : Nat.Prime 848794801 :=
  certify 848794801 11 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 2731 1 prime_2731 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_855392737 : Nat.Prime 855392737 :=
  certify 855392737 5 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 191 1 prime_191 (Lucas11Tree.node 4241 1 prime_4241 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_856189847 : Nat.Prime 856189847 :=
  certify 856189847 5 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 257 1 prime_257 (Lucas11Tree.node 541 1 prime_541 (Lucas11Tree.node 3079 1 prime_3079 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_857877121 : Nat.Prime 857877121 :=
  certify 857877121 11 5 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 8761 1 prime_8761 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_858639563 : Nat.Prime 858639563 :=
  certify 858639563 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 39029071 1 prime_39029071 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_866641441 : Nat.Prime 866641441 :=
  certify 866641441 19 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 36847 1 prime_36847 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_869751851 : Nat.Prime 869751851 :=
  certify 869751851 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1581367 1 prime_1581367 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_871363019 : Nat.Prime 871363019 :=
  certify 871363019 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 137 1 prime_137 (Lucas11Tree.node 757 1 prime_757 (Lucas11Tree.node 4201 1 prime_4201 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_872802877 : Nat.Prime 872802877 :=
  certify 872802877 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 6612143 1 prime_6612143 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_872877227 : Nat.Prime 872877227 :=
  certify 872877227 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 1213 1 prime_1213 (Lucas11Tree.node 2129 1 prime_2129 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_875213681 : Nat.Prime 875213681 :=
  certify 875213681 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 994561 1 prime_994561 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_875343377 : Nat.Prime 875343377 :=
  certify 875343377 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 151 1 prime_151 (Lucas11Tree.node 19069 1 prime_19069 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_880977857 : Nat.Prime 880977857 :=
  certify 880977857 3 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 179 1 prime_179 (Lucas11Tree.node 6991 1 prime_6991 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_881099671 : Nat.Prime 881099671 :=
  certify 881099671 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 2003 1 prime_2003 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_883103537 : Nat.Prime 883103537 :=
  certify 883103537 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 7884853 1 prime_7884853 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_885769057 : Nat.Prime 885769057 :=
  certify 885769057 7 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 161873 1 prime_161873 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_887378969 : Nat.Prime 887378969 :=
  certify 887378969 15 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 511163 1 prime_511163 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_896816951 : Nat.Prime 896816951 :=
  certify 896816951 7 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 809 1 prime_809 (Lucas11Tree.node 22171 1 prime_22171 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_897592807 : Nat.Prime 897592807 :=
  certify 897592807 5 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1511099 1 prime_1511099 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_900248257 : Nat.Prime 900248257 :=
  certify 900248257 5 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 173659 1 prime_173659 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_900665377 : Nat.Prime 900665377 :=
  certify 900665377 7 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 721687 1 prime_721687 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_902740799 : Nat.Prime 902740799 :=
  certify 902740799 7 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 451370399 1 prime_451370399 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_907095857 : Nat.Prime 907095857 :=
  certify 907095857 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 1693 1 prime_1693 (Lucas11Tree.node 33487 1 prime_33487 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_910303087 : Nat.Prime 910303087 :=
  certify 910303087 6 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 25589 1 prime_25589 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_913722581 : Nat.Prime 913722581 :=
  certify 913722581 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 163 1 prime_163 (Lucas11Tree.node 241 1 prime_241 (Lucas11Tree.node 1163 1 prime_1163 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_916544201 : Nat.Prime 916544201 :=
  certify 916544201 3 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 439 1 prime_439 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_916636177 : Nat.Prime 916636177 :=
  certify 916636177 5 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 29 4 prime_29 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_917600353 : Nat.Prime 917600353 :=
  certify 917600353 10 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 101 2 prime_101 (Lucas11Tree.node 937 1 prime_937 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_920922619 : Nat.Prime 920922619 :=
  certify 920922619 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1993339 1 prime_1993339 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_922827401 : Nat.Prime 922827401 :=
  certify 922827401 3 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 419467 1 prime_419467 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_936102017 : Nat.Prime 936102017 :=
  certify 936102017 3 5 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 7313297 1 prime_7313297 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_938347601 : Nat.Prime 938347601 :=
  certify 938347601 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 2345869 1 prime_2345869 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_938939201 : Nat.Prime 938939201 :=
  certify 938939201 3 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 586837 1 prime_586837 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_944734717 : Nat.Prime 944734717 :=
  certify 944734717 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 2677 1 prime_2677 (Lucas11Tree.node 9803 1 prime_9803 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_945034417 : Nat.Prime 945034417 :=
  certify 945034417 10 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 307 1 prime_307 (Lucas11Tree.node 21377 1 prime_21377 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_956663681 : Nat.Prime 956663681 :=
  certify 956663681 11 5 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 11239 1 prime_11239 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_959596097 : Nat.Prime 959596097 :=
  certify 959596097 3 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 293 1 prime_293 (Lucas11Tree.node 701 1 prime_701 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_964341737 : Nat.Prime 964341737 :=
  certify 964341737 3 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 179 1 prime_179 (Lucas11Tree.node 15661 1 prime_15661 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_968594881 : Nat.Prime 968594881 :=
  certify 968594881 13 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 37 2 prime_37 (Lucas11Tree.node 67 1 prime_67 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_973358417 : Nat.Prime 973358417 :=
  certify 973358417 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 60834901 1 prime_60834901 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_974790247 : Nat.Prime 974790247 :=
  certify 974790247 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 3456703 1 prime_3456703 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_975476657 : Nat.Prime 975476657 :=
  certify 975476657 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 791783 1 prime_791783 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_981230977 : Nat.Prime 981230977 :=
  certify 981230977 5 5 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 487 1 prime_487 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_982179697 : Nat.Prime 982179697 :=
  certify 982179697 5 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 660067 1 prime_660067 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_985197457 : Nat.Prime 985197457 :=
  certify 985197457 11 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 6329 1 prime_6329 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_987758971 : Nat.Prime 987758971 :=
  certify 987758971 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 49069 1 prime_49069 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_987981857 : Nat.Prime 987981857 :=
  certify 987981857 3 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 1613 1 prime_1613 (Lucas11Tree.node 19141 1 prime_19141 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_998647079 : Nat.Prime 998647079 :=
  certify 998647079 11 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 3491773 1 prime_3491773 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1004155697 : Nat.Prime 1004155697 :=
  certify 1004155697 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 62759731 1 prime_62759731 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_1005063673 : Nat.Prime 1005063673 :=
  certify 1005063673 7 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 76003 1 prime_76003 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1005847883 : Nat.Prime 1005847883 :=
  certify 1005847883 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 4211 1 prime_4211 (Lucas11Tree.node 9187 1 prime_9187 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1006970897 : Nat.Prime 1006970897 :=
  certify 1006970897 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 443 1 prime_443 (Lucas11Tree.node 142067 1 prime_142067 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1010953057 : Nat.Prime 1010953057 :=
  certify 1010953057 5 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 181 1 prime_181 (Lucas11Tree.node 797 1 prime_797 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1014000257 : Nat.Prime 1014000257 :=
  certify 1014000257 3 5 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 2357 1 prime_2357 (Lucas11Tree.node 3361 1 prime_3361 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1015981627 : Nat.Prime 1015981627 :=
  certify 1015981627 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 15393661 1 prime_15393661 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1017721697 : Nat.Prime 1017721697 :=
  certify 1017721697 3 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 31803803 1 prime_31803803 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_1021995673 : Nat.Prime 1021995673 :=
  certify 1021995673 15 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1709 1 prime_1709 (Lucas11Tree.node 24917 1 prime_24917 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1024528979 : Nat.Prime 1024528979 :=
  certify 1024528979 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1171 1 prime_1171 (Lucas11Tree.node 39769 1 prime_39769 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1026523249 : Nat.Prime 1026523249 :=
  certify 1026523249 14 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 797 1 prime_797 (Lucas11Tree.node 26833 1 prime_26833 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1026626977 : Nat.Prime 1026626977 :=
  certify 1026626977 5 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 3564677 1 prime_3564677 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1026785681 : Nat.Prime 1026785681 :=
  certify 1026785681 6 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 12834821 1 prime_12834821 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1027702177 : Nat.Prime 1027702177 :=
  certify 1027702177 5 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 146647 1 prime_146647 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1027766497 : Nat.Prime 1027766497 :=
  certify 1027766497 5 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 369169 1 prime_369169 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1028845033 : Nat.Prime 1028845033 :=
  certify 1028845033 5 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 617 1 prime_617 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1036207057 : Nat.Prime 1036207057 :=
  certify 1036207057 5 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 21587647 1 prime_21587647 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1037347433 : Nat.Prime 1037347433 :=
  certify 1037347433 3 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 11788039 1 prime_11788039 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1039028897 : Nat.Prime 1039028897 :=
  certify 1039028897 3 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 32469653 1 prime_32469653 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_1045687963 : Nat.Prime 1045687963 :=
  certify 1045687963 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 367 1 prime_367 (Lucas11Tree.node 1877 1 prime_1877 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1049045761 : Nat.Prime 1049045761 :=
  certify 1049045761 17 5 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13009 1 prime_13009 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1052152097 : Nat.Prime 1052152097 :=
  certify 1052152097 3 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 1693 1 prime_1693 (Lucas11Tree.node 19421 1 prime_19421 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1055524801 : Nat.Prime 1055524801 :=
  certify 1055524801 13 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19991 1 prime_19991 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1055984953 : Nat.Prime 1055984953 :=
  certify 1055984953 5 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 229 1 prime_229 (Lucas11Tree.node 17467 1 prime_17467 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1056276241 : Nat.Prime 1056276241 :=
  certify 1056276241 7 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 229 1 prime_229 (Lucas11Tree.node 19219 1 prime_19219 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1057901641 : Nat.Prime 1057901641 :=
  certify 1057901641 14 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 111593 1 prime_111593 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1064512723 : Nat.Prime 1064512723 :=
  certify 1064512723 12 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1949657 1 prime_1949657 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1065143351 : Nat.Prime 1065143351 :=
  certify 1065143351 19 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 1861 1 prime_1861 (Lucas11Tree.node 11447 1 prime_11447 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1071800881 : Nat.Prime 1071800881 :=
  certify 1071800881 11 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 4465837 1 prime_4465837 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1072477451 : Nat.Prime 1072477451 :=
  certify 1072477451 6 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 177269 1 prime_177269 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1073283377 : Nat.Prime 1073283377 :=
  certify 1073283377 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 83537 1 prime_83537 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1077712003 : Nat.Prime 1077712003 :=
  certify 1077712003 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5741 1 prime_5741 (Lucas11Tree.node 10429 1 prime_10429 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1083943837 : Nat.Prime 1083943837 :=
  certify 1083943837 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 151 1 prime_151 (Lucas11Tree.node 66467 1 prime_66467 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1086020203 : Nat.Prime 1086020203 :=
  certify 1086020203 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 9526493 1 prime_9526493 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1094557267 : Nat.Prime 1094557267 :=
  certify 1094557267 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 63541 1 prime_63541 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1101944537 : Nat.Prime 1101944537 :=
  certify 1101944537 3 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 271 1 prime_271 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1103606857 : Nat.Prime 1103606857 :=
  certify 1103606857 7 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 6 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17203 1 prime_17203 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1104254051 : Nat.Prime 1104254051 :=
  certify 1104254051 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 22085081 1 prime_22085081 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1111112581 : Nat.Prime 1111112581 :=
  certify 1111112581 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 193 1 prime_193 (Lucas11Tree.node 229 1 prime_229 (Lucas11Tree.node 419 1 prime_419 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1112874283 : Nat.Prime 1112874283 :=
  certify 1112874283 11 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1585291 1 prime_1585291 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1114402453 : Nat.Prime 1114402453 :=
  certify 1114402453 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5881 1 prime_5881 (Lucas11Tree.node 15791 1 prime_15791 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1120088773 : Nat.Prime 1120088773 :=
  certify 1120088773 5 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 5471 1 prime_5471 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1121523121 : Nat.Prime 1121523121 :=
  certify 1121523121 7 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1087 1 prime_1087 (Lucas11Tree.node 1433 1 prime_1433 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1124561821 : Nat.Prime 1124561821 :=
  certify 1124561821 6 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 2797 1 prime_2797 (Lucas11Tree.node 6701 1 prime_6701 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1126270097 : Nat.Prime 1126270097 :=
  certify 1126270097 3 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 113 1 prime_113 (Lucas11Tree.node 12713 1 prime_12713 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1128824737 : Nat.Prime 1128824737 :=
  certify 1128824737 7 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 89 1 prime_89 (Lucas11Tree.node 10163 1 prime_10163 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1131347617 : Nat.Prime 1131347617 :=
  certify 1131347617 10 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 1683553 1 prime_1683553 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1131690067 : Nat.Prime 1131690067 :=
  certify 1131690067 3 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 392131 1 prime_392131 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1138290337 : Nat.Prime 1138290337 :=
  certify 1138290337 5 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 58991 1 prime_58991 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1145034017 : Nat.Prime 1145034017 :=
  certify 1145034017 3 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 5111759 1 prime_5111759 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1166379857 : Nat.Prime 1166379857 :=
  certify 1166379857 3 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 72898741 1 prime_72898741 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_1171182577 : Nat.Prime 1171182577 :=
  certify 1171182577 5 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 151 1 prime_151 (Lucas11Tree.node 349 1 prime_349 (Lucas11Tree.node 463 1 prime_463 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1175828081 : Nat.Prime 1175828081 :=
  certify 1175828081 3 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 91291 1 prime_91291 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1195033691 : Nat.Prime 1195033691 :=
  certify 1195033691 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 769 1 prime_769 (Lucas11Tree.node 8179 1 prime_8179 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1195260991 : Nat.Prime 1195260991 :=
  certify 1195260991 11 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 2767 1 prime_2767 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_1214246903 : Nat.Prime 1214246903 :=
  certify 1214246903 5 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 55193041 1 prime_55193041 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1216562801 : Nat.Prime 1216562801 :=
  certify 1216562801 3 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 3041407 1 prime_3041407 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1219693121 : Nat.Prime 1219693121 :=
  certify 1219693121 3 6 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 3811541 1 prime_3811541 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1224256993 : Nat.Prime 1224256993 :=
  certify 1224256993 10 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 673 1 prime_673 (Lucas11Tree.node 2707 1 prime_2707 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1231320161 : Nat.Prime 1231320161 :=
  certify 1231320161 3 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 1099393 1 prime_1099393 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1248159137 : Nat.Prime 1248159137 :=
  certify 1248159137 5 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 5572139 1 prime_5572139 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1248514097 : Nat.Prime 1248514097 :=
  certify 1248514097 3 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 78032131 1 prime_78032131 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_1249006417 : Nat.Prime 1249006417 :=
  certify 1249006417 5 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 3717281 1 prime_3717281 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1254788531 : Nat.Prime 1254788531 :=
  certify 1254788531 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 199 1 prime_199 (Lucas11Tree.node 1279 1 prime_1279 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1255957669 : Nat.Prime 1255957669 :=
  certify 1255957669 10 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 4983959 1 prime_4983959 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1259411093 : Nat.Prime 1259411093 :=
  certify 1259411093 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 13689251 1 prime_13689251 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1264490449 : Nat.Prime 1264490449 :=
  certify 1264490449 11 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 1607 1 prime_1607 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1266882017 : Nat.Prime 1266882017 :=
  certify 1266882017 3 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 733 1 prime_733 (Lucas11Tree.node 54011 1 prime_54011 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1267048961 : Nat.Prime 1267048961 :=
  certify 1267048961 3 6 (Lucas11Tree.node 2 9 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 6971 1 prime_6971 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1277308337 : Nat.Prime 1277308337 :=
  certify 1277308337 3 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 79831771 1 prime_79831771 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_1279593841 : Nat.Prime 1279593841 :=
  certify 1279593841 13 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 2053 1 prime_2053 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1279992641 : Nat.Prime 1279992641 :=
  certify 1279992641 3 6 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1117 1 prime_1117 (Lucas11Tree.node 3581 1 prime_3581 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1289046859 : Nat.Prime 1289046859 :=
  certify 1289046859 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19531013 1 prime_19531013 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1300954351 : Nat.Prime 1300954351 :=
  certify 1300954351 3 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 8673029 1 prime_8673029 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1304395921 : Nat.Prime 1304395921 :=
  certify 1304395921 7 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 373 1 prime_373 (Lucas11Tree.node 1619 1 prime_1619 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1305523441 : Nat.Prime 1305523441 :=
  certify 1305523441 11 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 2447 1 prime_2447 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1311100481 : Nat.Prime 1311100481 :=
  certify 1311100481 3 6 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 4097189 1 prime_4097189 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1316776577 : Nat.Prime 1316776577 :=
  certify 1316776577 3 6 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 601 1 prime_601 (Lucas11Tree.node 17117 1 prime_17117 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1325877121 : Nat.Prime 1325877121 :=
  certify 1325877121 22 6 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 277 2 prime_277 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1333617457 : Nat.Prime 1333617457 :=
  certify 1333617457 5 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 2333 1 prime_2333 (Lucas11Tree.node 11909 1 prime_11909 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1335959377 : Nat.Prime 1335959377 :=
  certify 1335959377 10 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 27832487 1 prime_27832487 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1359345121 : Nat.Prime 1359345121 :=
  certify 1359345121 17 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 107 1 prime_107 (Lucas11Tree.node 199 1 prime_199 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_1359661777 : Nat.Prime 1359661777 :=
  certify 1359661777 5 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2575117 1 prime_2575117 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1360849937 : Nat.Prime 1360849937 :=
  certify 1360849937 3 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 631 1 prime_631 (Lucas11Tree.node 3643 1 prime_3643 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1371823361 : Nat.Prime 1371823361 :=
  certify 1371823361 3 6 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 307 1 prime_307 (Lucas11Tree.node 3491 1 prime_3491 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1387492097 : Nat.Prime 1387492097 :=
  certify 1387492097 3 6 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 5419891 1 prime_5419891 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_1387592977 : Nat.Prime 1387592977 :=
  certify 1387592977 15 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 53633 1 prime_53633 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1391733557 : Nat.Prime 1391733557 :=
  certify 1391733557 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 1801 1 prime_1801 (Lucas11Tree.node 193189 1 prime_193189 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1397417137 : Nat.Prime 1397417137 :=
  certify 1397417137 5 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 197 1 prime_197 (Lucas11Tree.node 8693 1 prime_8693 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1397490701 : Nat.Prime 1397490701 :=
  certify 1397490701 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 419 1 prime_419 (Lucas11Tree.node 33353 1 prime_33353 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1402264337 : Nat.Prime 1402264337 :=
  certify 1402264337 3 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 439 1 prime_439 (Lucas11Tree.node 18149 1 prime_18149 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1406462737 : Nat.Prime 1406462737 :=
  certify 1406462737 15 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 4185901 1 prime_4185901 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1409097637 : Nat.Prime 1409097637 :=
  certify 1409097637 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 584203 1 prime_584203 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1416598817 : Nat.Prime 1416598817 :=
  certify 1416598817 3 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 20113 1 prime_20113 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1417474577 : Nat.Prime 1417474577 :=
  certify 1417474577 3 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 12656023 1 prime_12656023 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1418130689 : Nat.Prime 1418130689 :=
  certify 1418130689 3 6 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 191 1 prime_191 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1419294257 : Nat.Prime 1419294257 :=
  certify 1419294257 3 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 167 1 prime_167 (Lucas11Tree.node 531173 1 prime_531173 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1427614849 : Nat.Prime 1427614849 :=
  certify 1427614849 7 6 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 47 2 prime_47 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1429306577 : Nat.Prime 1429306577 :=
  certify 1429306577 3 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 163 1 prime_163 (Lucas11Tree.node 13367 1 prime_13367 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1429539857 : Nat.Prime 1429539857 :=
  certify 1429539857 3 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 599 1 prime_599 (Lucas11Tree.node 149159 1 prime_149159 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1434289601 : Nat.Prime 1434289601 :=
  certify 1434289601 3 6 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 19073 1 prime_19073 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1436637361 : Nat.Prime 1436637361 :=
  certify 1436637361 19 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 223 1 prime_223 (Lucas11Tree.node 1579 1 prime_1579 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1439106577 : Nat.Prime 1439106577 :=
  certify 1439106577 7 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 1763611 1 prime_1763611 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1440947933 : Nat.Prime 1440947933 :=
  certify 1440947933 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 360236983 1 prime_360236983 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_1441023841 : Nat.Prime 1441023841 :=
  certify 1441023841 7 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 1699 1 prime_1699 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1444825693 : Nat.Prime 1444825693 :=
  certify 1444825693 6 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 1013 1 prime_1013 (Lucas11Tree.node 39619 1 prime_39619 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1445992201 : Nat.Prime 1445992201 :=
  certify 1445992201 7 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 27701 1 prime_27701 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1459252337 : Nat.Prime 1459252337 :=
  certify 1459252337 3 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 2942041 1 prime_2942041 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1472509919 : Nat.Prime 1472509919 :=
  certify 1472509919 11 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 66467 1 prime_66467 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1476800383 : Nat.Prime 1476800383 :=
  certify 1476800383 3 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 7939787 1 prime_7939787 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1478704949 : Nat.Prime 1478704949 :=
  certify 1478704949 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 151 1 prime_151 (Lucas11Tree.node 2939 1 prime_2939 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1479398177 : Nat.Prime 1479398177 :=
  certify 1479398177 3 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 617 1 prime_617 (Lucas11Tree.node 74929 1 prime_74929 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1486475519 : Nat.Prime 1486475519 :=
  certify 1486475519 7 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 1826137 1 prime_1826137 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1486841159 : Nat.Prime 1486841159 :=
  certify 1486841159 11 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 2180119 1 prime_2180119 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1493225177 : Nat.Prime 1493225177 :=
  certify 1493225177 3 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 271 1 prime_271 (Lucas11Tree.node 688757 1 prime_688757 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1498862641 : Nat.Prime 1498862641 :=
  certify 1498862641 17 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 567751 1 prime_567751 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1515963937 : Nat.Prime 1515963937 :=
  certify 1515963937 5 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 267649 1 prime_267649 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1518399191 : Nat.Prime 1518399191 :=
  certify 1518399191 11 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 32327 1 prime_32327 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1524209377 : Nat.Prime 1524209377 :=
  certify 1524209377 5 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 14797 1 prime_14797 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1528833961 : Nat.Prime 1528833961 :=
  certify 1528833961 13 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 23993 1 prime_23993 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1534266361 : Nat.Prime 1534266361 :=
  certify 1534266361 21 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 43049 1 prime_43049 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1538923343 : Nat.Prime 1538923343 :=
  certify 1538923343 5 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 563 1 prime_563 (Lucas11Tree.node 124247 1 prime_124247 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1540372417 : Nat.Prime 1540372417 :=
  certify 1540372417 5 6 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 103 1 prime_103 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1552950397 : Nat.Prime 1552950397 :=
  certify 1552950397 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 293 1 prime_293 (Lucas11Tree.node 147227 1 prime_147227 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1554361381 : Nat.Prime 1554361381 :=
  certify 1554361381 6 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 20129 1 prime_20129 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1555925617 : Nat.Prime 1555925617 :=
  certify 1555925617 5 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 220511 1 prime_220511 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1557757213 : Nat.Prime 1557757213 :=
  certify 1557757213 5 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 11801191 1 prime_11801191 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1561289263 : Nat.Prime 1561289263 :=
  certify 1561289263 5 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 3 prime_13 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 1427 1 prime_1427 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1564318337 : Nat.Prime 1564318337 :=
  certify 1564318337 3 6 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 13127 1 prime_13127 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1569997829 : Nat.Prime 1569997829 :=
  certify 1569997829 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 211 1 prime_211 (Lucas11Tree.node 37963 1 prime_37963 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1574489201 : Nat.Prime 1574489201 :=
  certify 1574489201 3 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 3936223 1 prime_3936223 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1588164029 : Nat.Prime 1588164029 :=
  certify 1588164029 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 18731 1 prime_18731 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1600083521 : Nat.Prime 1600083521 :=
  certify 1600083521 6 6 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 42019 1 prime_42019 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1600194481 : Nat.Prime 1600194481 :=
  certify 1600194481 13 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 223 1 prime_223 (Lucas11Tree.node 1031 1 prime_1031 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1600531441 : Nat.Prime 1600531441 :=
  certify 1600531441 14 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 6668881 1 prime_6668881 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1607077937 : Nat.Prime 1607077937 :=
  certify 1607077937 3 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 100442371 1 prime_100442371 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_1617730423 : Nat.Prime 1617730423 :=
  certify 1617730423 3 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 379 1 prime_379 (Lucas11Tree.node 9239 1 prime_9239 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1622547937 : Nat.Prime 1622547937 :=
  certify 1622547937 5 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 5 prime_3 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 127 1 prime_127 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1625411681 : Nat.Prime 1625411681 :=
  certify 1625411681 3 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 10158823 1 prime_10158823 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1632241057 : Nat.Prime 1632241057 :=
  certify 1632241057 5 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 894869 1 prime_894869 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1632959641 : Nat.Prime 1632959641 :=
  certify 1632959641 28 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 348923 1 prime_348923 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1638036557 : Nat.Prime 1638036557 :=
  certify 1638036557 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 2423131 1 prime_2423131 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1643004817 : Nat.Prime 1643004817 :=
  certify 1643004817 5 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 743 1 prime_743 (Lucas11Tree.node 2003 1 prime_2003 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1645180657 : Nat.Prime 1645180657 :=
  certify 1645180657 5 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 373 1 prime_373 (Lucas11Tree.node 13127 1 prime_13127 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1645355137 : Nat.Prime 1645355137 :=
  certify 1645355137 5 6 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 2081 1 prime_2081 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1646314097 : Nat.Prime 1646314097 :=
  certify 1646314097 3 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 103 1 prime_103 (Lucas11Tree.node 142711 1 prime_142711 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1649018017 : Nat.Prime 1649018017 :=
  certify 1649018017 5 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5725757 1 prime_5725757 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1652548481 : Nat.Prime 1652548481 :=
  certify 1652548481 7 6 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 103 1 prime_103 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1665665021 : Nat.Prime 1665665021 :=
  certify 1665665021 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 479 1 prime_479 (Lucas11Tree.node 9151 1 prime_9151 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1665890423 : Nat.Prime 1665890423 :=
  certify 1665890423 5 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 829 1 prime_829 (Lucas11Tree.node 143537 1 prime_143537 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1669067041 : Nat.Prime 1669067041 :=
  certify 1669067041 7 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 93979 1 prime_93979 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1670669911 : Nat.Prime 1670669911 :=
  certify 1670669911 6 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 203989 1 prime_203989 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1674400001 : Nat.Prime 1674400001 :=
  certify 1674400001 15 6 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 5 5 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23 1 prime_23 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1690826971 : Nat.Prime 1690826971 :=
  certify 1690826971 3 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 397 1 prime_397 (Lucas11Tree.node 1193 1 prime_1193 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_1694726767 : Nat.Prime 1694726767 :=
  certify 1694726767 3 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 113 1 prime_113 (Lucas11Tree.node 157 1 prime_157 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1695776227 : Nat.Prime 1695776227 :=
  certify 1695776227 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 16529 1 prime_16529 (Lucas11Tree.node 17099 1 prime_17099 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1698286657 : Nat.Prime 1698286657 :=
  certify 1698286657 10 6 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 804113 1 prime_804113 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1700119457 : Nat.Prime 1700119457 :=
  certify 1700119457 3 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 197 1 prime_197 (Lucas11Tree.node 653 1 prime_653 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1700787001 : Nat.Prime 1700787001 :=
  certify 1700787001 23 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 3 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 51539 1 prime_51539 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1702616177 : Nat.Prime 1702616177 :=
  certify 1702616177 3 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 173 1 prime_173 (Lucas11Tree.node 615107 1 prime_615107 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1703490097 : Nat.Prime 1703490097 :=
  certify 1703490097 5 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 65843 1 prime_65843 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1703916497 : Nat.Prime 1703916497 :=
  certify 1703916497 3 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 106494781 1 prime_106494781 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_1710397063 : Nat.Prime 1710397063 :=
  certify 1710397063 3 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 2 prime_19 (Lucas11Tree.node 23929 1 prime_23929 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1717279127 : Nat.Prime 1717279127 :=
  certify 1717279127 5 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 858639563 1 prime_858639563 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_1719929681 : Nat.Prime 1719929681 :=
  certify 1719929681 3 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 105907 1 prime_105907 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1721658241 : Nat.Prime 1721658241 :=
  certify 1721658241 19 6 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 33211 1 prime_33211 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1730361697 : Nat.Prime 1730361697 :=
  certify 1730361697 5 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 367849 1 prime_367849 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1731891457 : Nat.Prime 1731891457 :=
  certify 1731891457 5 6 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 17 4 prime_17 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1731906097 : Nat.Prime 1731906097 :=
  certify 1731906097 5 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 36081377 1 prime_36081377 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1739969687 : Nat.Prime 1739969687 :=
  certify 1739969687 5 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 331 1 prime_331 (Lucas11Tree.node 1699 1 prime_1699 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1742082737 : Nat.Prime 1742082737 :=
  certify 1742082737 3 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 269 1 prime_269 (Lucas11Tree.node 9413 1 prime_9413 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1744008817 : Nat.Prime 1744008817 :=
  certify 1744008817 5 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 300277 1 prime_300277 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1748100043 : Nat.Prime 1748100043 :=
  certify 1748100043 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 251 1 prime_251 (Lucas11Tree.node 3307 1 prime_3307 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1749303137 : Nat.Prime 1749303137 :=
  certify 1749303137 3 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 1115627 1 prime_1115627 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1752042577 : Nat.Prime 1752042577 :=
  certify 1752042577 5 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 30241 1 prime_30241 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1756437247 : Nat.Prime 1756437247 :=
  certify 1756437247 3 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 185161 1 prime_185161 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1758488497 : Nat.Prime 1758488497 :=
  certify 1758488497 7 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 36635177 1 prime_36635177 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1763047361 : Nat.Prime 1763047361 :=
  certify 1763047361 3 6 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 379 1 prime_379 (Lucas11Tree.node 14537 1 prime_14537 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1766715281 : Nat.Prime 1766715281 :=
  certify 1766715281 3 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2007631 1 prime_2007631 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1772745599 : Nat.Prime 1772745599 :=
  certify 1772745599 7 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1993 1 prime_1993 (Lucas11Tree.node 34211 1 prime_34211 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1778770621 : Nat.Prime 1778770621 :=
  certify 1778770621 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 898369 1 prime_898369 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1796677937 : Nat.Prime 1796677937 :=
  certify 1796677937 3 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 4882277 1 prime_4882277 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1796939051 : Nat.Prime 1796939051 :=
  certify 1796939051 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 35938781 1 prime_35938781 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1800533921 : Nat.Prime 1800533921 :=
  certify 1800533921 3 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 661961 1 prime_661961 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1800816497 : Nat.Prime 1800816497 :=
  certify 1800816497 3 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 112551031 1 prime_112551031 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_1804660577 : Nat.Prime 1804660577 :=
  certify 1804660577 3 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 6421 1 prime_6421 (Lucas11Tree.node 8783 1 prime_8783 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1805047487 : Nat.Prime 1805047487 :=
  certify 1805047487 5 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1181 1 prime_1181 (Lucas11Tree.node 69473 1 prime_69473 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1812931457 : Nat.Prime 1812931457 :=
  certify 1812931457 3 6 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 257 1 prime_257 (Lucas11Tree.node 7873 1 prime_7873 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1814987683 : Nat.Prime 1814987683 :=
  certify 1814987683 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 33610883 1 prime_33610883 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1816773457 : Nat.Prime 1816773457 :=
  certify 1816773457 13 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 293 1 prime_293 (Lucas11Tree.node 1279 1 prime_1279 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1818220823 : Nat.Prime 1818220823 :=
  certify 1818220823 5 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 4861553 1 prime_4861553 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1818664721 : Nat.Prime 1818664721 :=
  certify 1818664721 3 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 22733309 1 prime_22733309 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1818899413 : Nat.Prime 1818899413 :=
  certify 1818899413 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 593 1 prime_593 (Lucas11Tree.node 1223 1 prime_1223 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1819557433 : Nat.Prime 1819557433 :=
  certify 1819557433 5 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 36467 1 prime_36467 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1826070161 : Nat.Prime 1826070161 :=
  certify 1826070161 6 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 3061 1 prime_3061 (Lucas11Tree.node 7457 1 prime_7457 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1834630097 : Nat.Prime 1834630097 :=
  certify 1834630097 3 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 284527 1 prime_284527 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1836037057 : Nat.Prime 1836037057 :=
  certify 1836037057 5 6 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 195157 1 prime_195157 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1851191281 : Nat.Prime 1851191281 :=
  certify 1851191281 23 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 1049 1 prime_1049 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1853774257 : Nat.Prime 1853774257 :=
  certify 1853774257 5 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 443 1 prime_443 (Lucas11Tree.node 87179 1 prime_87179 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1862222311 : Nat.Prime 1862222311 :=
  certify 1862222311 3 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 509 1 prime_509 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_1863556481 : Nat.Prime 1863556481 :=
  certify 1863556481 3 6 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 331 1 prime_331 (Lucas11Tree.node 463 1 prime_463 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1881040751 : Nat.Prime 1881040751 :=
  certify 1881040751 7 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 3 prime_5 (Lucas11Tree.node 661 1 prime_661 (Lucas11Tree.node 11383 1 prime_11383 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1887526657 : Nat.Prime 1887526657 :=
  certify 1887526657 5 6 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 819239 1 prime_819239 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1890737617 : Nat.Prime 1890737617 :=
  certify 1890737617 5 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 1270657 1 prime_1270657 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1897185377 : Nat.Prime 1897185377 :=
  certify 1897185377 3 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 1933 1 prime_1933 (Lucas11Tree.node 30671 1 prime_30671 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1908189761 : Nat.Prime 1908189761 :=
  certify 1908189761 3 6 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 283 1 prime_283 (Lucas11Tree.node 1109 1 prime_1109 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1909284677 : Nat.Prime 1909284677 :=
  certify 1909284677 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 571 1 prime_571 (Lucas11Tree.node 64303 1 prime_64303 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1912871663 : Nat.Prime 1912871663 :=
  certify 1912871663 5 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 2939 1 prime_2939 (Lucas11Tree.node 25033 1 prime_25033 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1929411137 : Nat.Prime 1929411137 :=
  certify 1929411137 3 6 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 30147049 1 prime_30147049 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_1936120177 : Nat.Prime 1936120177 :=
  certify 1936120177 7 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13445279 1 prime_13445279 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1955110097 : Nat.Prime 1955110097 :=
  certify 1955110097 3 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 1279 1 prime_1279 (Lucas11Tree.node 95539 1 prime_95539 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1956723121 : Nat.Prime 1956723121 :=
  certify 1956723121 19 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 14533 1 prime_14533 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1973301041 : Nat.Prime 1973301041 :=
  certify 1973301041 3 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 24666263 1 prime_24666263 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1973637713 : Nat.Prime 1973637713 :=
  certify 1973637713 3 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 66569 1 prime_66569 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1975108241 : Nat.Prime 1975108241 :=
  certify 1975108241 6 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 149 1 prime_149 (Lucas11Tree.node 23671 1 prime_23671 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1982120737 : Nat.Prime 1982120737 :=
  certify 1982120737 5 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 1086689 1 prime_1086689 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1982576417 : Nat.Prime 1982576417 :=
  certify 1982576417 3 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 27043 1 prime_27043 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1983381161 : Nat.Prime 1983381161 :=
  certify 1983381161 3 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 2916737 1 prime_2916737 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1983791681 : Nat.Prime 1983791681 :=
  certify 1983791681 3 6 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 15383 1 prime_15383 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1986138257 : Nat.Prime 1986138257 :=
  certify 1986138257 3 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 619 1 prime_619 (Lucas11Tree.node 6469 1 prime_6469 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1986223361 : Nat.Prime 1986223361 :=
  certify 1986223361 6 6 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 141067 1 prime_141067 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1986382427 : Nat.Prime 1986382427 :=
  certify 1986382427 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 141884459 1 prime_141884459 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2000266577 : Nat.Prime 2000266577 :=
  certify 2000266577 3 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 967 1 prime_967 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_2006129441 : Nat.Prime 2006129441 :=
  certify 2006129441 6 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 94273 1 prime_94273 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2008993297 : Nat.Prime 2008993297 :=
  certify 2008993297 5 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 41854027 1 prime_41854027 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2016400801 : Nat.Prime 2016400801 :=
  certify 2016400801 11 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 36529 1 prime_36529 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2019134497 : Nat.Prime 2019134497 :=
  certify 2019134497 5 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 137 1 prime_137 (Lucas11Tree.node 153523 1 prime_153523 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2025166067 : Nat.Prime 2025166067 :=
  certify 2025166067 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 355417 1 prime_355417 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2026994657 : Nat.Prime 2026994657 :=
  certify 2026994657 3 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 63343583 1 prime_63343583 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_2048361377 : Nat.Prime 2048361377 :=
  certify 2048361377 3 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 643 1 prime_643 (Lucas11Tree.node 99551 1 prime_99551 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2057148283 : Nat.Prime 2057148283 :=
  certify 2057148283 7 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 131 1 prime_131 (Lucas11Tree.node 1723 1 prime_1723 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_2060106361 : Nat.Prime 2060106361 :=
  certify 2060106361 7 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 541 1 prime_541 (Lucas11Tree.node 2441 1 prime_2441 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_2082736423 : Nat.Prime 2082736423 :=
  certify 2082736423 5 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 2966861 1 prime_2966861 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2088538097 : Nat.Prime 2088538097 :=
  certify 2088538097 3 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 1759 1 prime_1759 (Lucas11Tree.node 74209 1 prime_74209 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2090681077 : Nat.Prime 2090681077 :=
  certify 2090681077 5 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 967 1 prime_967 (Lucas11Tree.node 1489 1 prime_1489 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2091921673 : Nat.Prime 2091921673 :=
  certify 2091921673 5 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 569 1 prime_569 (Lucas11Tree.node 9011 1 prime_9011 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2092781219 : Nat.Prime 2092781219 :=
  certify 2092781219 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 193 1 prime_193 (Lucas11Tree.node 492883 1 prime_492883 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2107857361 : Nat.Prime 2107857361 :=
  certify 2107857361 19 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 523 1 prime_523 (Lucas11Tree.node 2399 1 prime_2399 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_2109176477 : Nat.Prime 2109176477 :=
  certify 2109176477 3 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 47935829 1 prime_47935829 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2114918017 : Nat.Prime 2114918017 :=
  certify 2114918017 5 6 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 2111 1 prime_2111 (Lucas11Tree.node 2609 1 prime_2609 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2120691569 : Nat.Prime 2120691569 :=
  certify 2120691569 3 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 181 1 prime_181 (Lucas11Tree.node 732283 1 prime_732283 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2121610261 : Nat.Prime 2121610261 :=
  certify 2121610261 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 459223 1 prime_459223 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_2125607371 : Nat.Prime 2125607371 :=
  certify 2125607371 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 151 1 prime_151 (Lucas11Tree.node 469229 1 prime_469229 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2129985457 : Nat.Prime 2129985457 :=
  certify 2129985457 5 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 2381 1 prime_2381 (Lucas11Tree.node 18637 1 prime_18637 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2136754721 : Nat.Prime 2136754721 :=
  certify 2136754721 3 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 89 1 prime_89 (Lucas11Tree.node 150053 1 prime_150053 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2136816161 : Nat.Prime 2136816161 :=
  certify 2136816161 3 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13355101 1 prime_13355101 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2138430241 : Nat.Prime 2138430241 :=
  certify 2138430241 14 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 26053 1 prime_26053 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2139471377 : Nat.Prime 2139471377 :=
  certify 2139471377 3 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19102423 1 prime_19102423 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2141690567 : Nat.Prime 2141690567 :=
  certify 2141690567 5 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 17 2 prime_17 (Lucas11Tree.node 3705347 1 prime_3705347 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2145681217 : Nat.Prime 2145681217 :=
  certify 2145681217 10 6 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 532163 1 prime_532163 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2147483647 : Nat.Prime 2147483647 :=
  certify 2147483647 7 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 151 1 prime_151 (Lucas11Tree.node 331 1 prime_331 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_2152553537 : Nat.Prime 2152553537 :=
  certify 2152553537 5 6 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 23669 1 prime_23669 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2153819999 : Nat.Prime 2153819999 :=
  certify 2153819999 7 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 181 1 prime_181 (Lucas11Tree.node 31817 1 prime_31817 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2163624481 : Nat.Prime 2163624481 :=
  certify 2163624481 11 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 500839 1 prime_500839 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2174115137 : Nat.Prime 2174115137 :=
  certify 2174115137 3 6 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 5023 1 prime_5023 (Lucas11Tree.node 6763 1 prime_6763 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2204431681 : Nat.Prime 2204431681 :=
  certify 2204431681 34 6 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 10987 1 prime_10987 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_2212947697 : Nat.Prime 2212947697 :=
  certify 2212947697 5 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 631549 1 prime_631549 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2214984151 : Nat.Prime 2214984151 :=
  certify 2214984151 7 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 1640729 1 prime_1640729 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2218975697 : Nat.Prime 2218975697 :=
  certify 2218975697 3 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 1499 1 prime_1499 (Lucas11Tree.node 13217 1 prime_13217 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2224775857 : Nat.Prime 2224775857 :=
  certify 2224775857 5 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 2726441 1 prime_2726441 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2227565159 : Nat.Prime 2227565159 :=
  certify 2227565159 7 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 89 1 prime_89 (Lucas11Tree.node 113 1 prime_113 (Lucas11Tree.node 1217 1 prime_1217 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_2231976497 : Nat.Prime 2231976497 :=
  certify 2231976497 3 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 6067 1 prime_6067 (Lucas11Tree.node 22993 1 prime_22993 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2242865377 : Nat.Prime 2242865377 :=
  certify 2242865377 5 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 103 1 prime_103 (Lucas11Tree.node 271 1 prime_271 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2245674589 : Nat.Prime 2245674589 :=
  certify 2245674589 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 187139549 1 prime_187139549 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2251777057 : Nat.Prime 2251777057 :=
  certify 2251777057 10 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 127 1 prime_127 (Lucas11Tree.node 184693 1 prime_184693 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2272091561 : Nat.Prime 2272091561 :=
  certify 2272091561 3 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 353 1 prime_353 (Lucas11Tree.node 4349 1 prime_4349 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2285559937 : Nat.Prime 2285559937 :=
  certify 2285559937 5 6 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 1019 1 prime_1019 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2292189761 : Nat.Prime 2292189761 :=
  certify 2292189761 15 6 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 1023299 1 prime_1023299 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2297807537 : Nat.Prime 2297807537 :=
  certify 2297807537 3 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 2354311 1 prime_2354311 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2302732657 : Nat.Prime 2302732657 :=
  certify 2302732657 10 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 326351 1 prime_326351 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2304095377 : Nat.Prime 2304095377 :=
  certify 2304095377 7 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 1999 1 prime_1999 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_2306597539 : Nat.Prime 2306597539 :=
  certify 2306597539 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 349 1 prime_349 (Lucas11Tree.node 4253 1 prime_4253 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_2308818859 : Nat.Prime 2308818859 :=
  certify 2308818859 3 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 1191341 1 prime_1191341 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2320030337 : Nat.Prime 2320030337 :=
  certify 2320030337 3 6 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 137 1 prime_137 (Lucas11Tree.node 10177 1 prime_10177 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2322481457 : Nat.Prime 2322481457 :=
  certify 2322481457 3 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 641 1 prime_641 (Lucas11Tree.node 226451 1 prime_226451 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2323680769 : Nat.Prime 2323680769 :=
  certify 2323680769 29 6 (Lucas11Tree.node 2 9 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 29663 1 prime_29663 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2343971257 : Nat.Prime 2343971257 :=
  certify 2343971257 5 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 2 prime_31 (Lucas11Tree.node 9239 1 prime_9239 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2360477681 : Nat.Prime 2360477681 :=
  certify 2360477681 3 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 243851 1 prime_243851 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2374196497 : Nat.Prime 2374196497 :=
  certify 2374196497 15 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 1627 1 prime_1627 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_2377108231 : Nat.Prime 2377108231 :=
  certify 2377108231 6 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 173 1 prime_173 (Lucas11Tree.node 1109 1 prime_1109 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_2381324969 : Nat.Prime 2381324969 :=
  certify 2381324969 3 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 197 1 prime_197 (Lucas11Tree.node 137363 1 prime_137363 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2383180559 : Nat.Prime 2383180559 :=
  certify 2383180559 7 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 131 1 prime_131 (Lucas11Tree.node 157 1 prime_157 (Lucas11Tree.node 229 1 prime_229 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_2397530053 : Nat.Prime 2397530053 :=
  certify 2397530053 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 66598057 1 prime_66598057 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2449776481 : Nat.Prime 2449776481 :=
  certify 2449776481 7 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 5103701 1 prime_5103701 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2482248701 : Nat.Prime 2482248701 :=
  certify 2482248701 3 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 1049 1 prime_1049 (Lucas11Tree.node 23663 1 prime_23663 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2499424561 : Nat.Prime 2499424561 :=
  certify 2499424561 11 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 521 1 prime_521 (Lucas11Tree.node 2221 1 prime_2221 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2507103259 : Nat.Prime 2507103259 :=
  certify 2507103259 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 37986413 1 prime_37986413 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2515743023 : Nat.Prime 2515743023 :=
  certify 2515743023 5 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 4993 1 prime_4993 (Lucas11Tree.node 19379 1 prime_19379 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2516305903 : Nat.Prime 2516305903 :=
  certify 2516305903 5 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 131 1 prime_131 (Lucas11Tree.node 291037 1 prime_291037 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2525433761 : Nat.Prime 2525433761 :=
  certify 2525433761 3 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 15783961 1 prime_15783961 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2531231057 : Nat.Prime 2531231057 :=
  certify 2531231057 5 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 271 1 prime_271 (Lucas11Tree.node 8713 1 prime_8713 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2539848737 : Nat.Prime 2539848737 :=
  certify 2539848737 3 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 1004687 1 prime_1004687 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2543337521 : Nat.Prime 2543337521 :=
  certify 2543337521 3 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 435503 1 prime_435503 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2544568097 : Nat.Prime 2544568097 :=
  certify 2544568097 3 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 1987 1 prime_1987 (Lucas11Tree.node 5717 1 prime_5717 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2570541601 : Nat.Prime 2570541601 :=
  certify 2570541601 7 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 97369 1 prime_97369 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2598054967 : Nat.Prime 2598054967 :=
  certify 2598054967 5 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 3700933 1 prime_3700933 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2604782359 : Nat.Prime 2604782359 :=
  certify 2604782359 3 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 6871 1 prime_6871 (Lucas11Tree.node 21061 1 prime_21061 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2616259493 : Nat.Prime 2616259493 :=
  certify 2616259493 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 281 1 prime_281 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_2620951169 : Nat.Prime 2620951169 :=
  certify 2620951169 3 6 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1861471 1 prime_1861471 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2642262547 : Nat.Prime 2642262547 :=
  certify 2642262547 3 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 5719183 1 prime_5719183 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2645254897 : Nat.Prime 2645254897 :=
  certify 2645254897 10 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 55109477 1 prime_55109477 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2647139681 : Nat.Prime 2647139681 :=
  certify 2647139681 6 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 16544623 1 prime_16544623 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2647234547 : Nat.Prime 2647234547 :=
  certify 2647234547 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 347 1 prime_347 (Lucas11Tree.node 18251 1 prime_18251 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2655523487 : Nat.Prime 2655523487 :=
  certify 2655523487 7 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 907561 1 prime_907561 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2681476981 : Nat.Prime 2681476981 :=
  certify 2681476981 10 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 4127 1 prime_4127 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_2691861377 : Nat.Prime 2691861377 :=
  certify 2691861377 3 6 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 2753 1 prime_2753 (Lucas11Tree.node 7639 1 prime_7639 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2695017319 : Nat.Prime 2695017319 :=
  certify 2695017319 6 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 59359 1 prime_59359 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_2697180323 : Nat.Prime 2697180323 :=
  certify 2697180323 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 2735477 1 prime_2735477 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2698620017 : Nat.Prime 2698620017 :=
  certify 2698620017 3 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 1439 1 prime_1439 (Lucas11Tree.node 117209 1 prime_117209 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2713900873 : Nat.Prime 2713900873 :=
  certify 2713900873 10 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 5951537 1 prime_5951537 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2721513121 : Nat.Prime 2721513121 :=
  certify 2721513121 11 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 195511 1 prime_195511 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2735224133 : Nat.Prime 2735224133 :=
  certify 2735224133 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 683806033 1 prime_683806033 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_2737476383 : Nat.Prime 2737476383 :=
  certify 2737476383 5 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 231323 1 prime_231323 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2739847553 : Nat.Prime 2739847553 :=
  certify 2739847553 3 6 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1646543 1 prime_1646543 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2744651521 : Nat.Prime 2744651521 :=
  certify 2744651521 7 6 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 149 1 prime_149 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_2746378699 : Nat.Prime 2746378699 :=
  certify 2746378699 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 16901 1 prime_16901 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_2747944267 : Nat.Prime 2747944267 :=
  certify 2747944267 3 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 2251 1 prime_2251 (Lucas11Tree.node 203461 1 prime_203461 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2772499843 : Nat.Prime 2772499843 :=
  certify 2772499843 5 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 1294351 1 prime_1294351 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2794981403 : Nat.Prime 2794981403 :=
  certify 2794981403 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 1397490701 1 prime_1397490701 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_2812411471 : Nat.Prime 2812411471 :=
  certify 2812411471 6 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 277 1 prime_277 (Lucas11Tree.node 2797 1 prime_2797 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_2815552763 : Nat.Prime 2815552763 :=
  certify 2815552763 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 197 1 prime_197 (Lucas11Tree.node 649643 1 prime_649643 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2817316933 : Nat.Prime 2817316933 :=
  certify 2817316933 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 234776411 1 prime_234776411 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2817437537 : Nat.Prime 2817437537 :=
  certify 2817437537 3 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 859 1 prime_859 (Lucas11Tree.node 102497 1 prime_102497 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2824499477 : Nat.Prime 2824499477 :=
  certify 2824499477 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 619 1 prime_619 (Lucas11Tree.node 67103 1 prime_67103 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2860098991 : Nat.Prime 2860098991 :=
  certify 2860098991 6 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 293 1 prime_293 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_2884494841 : Nat.Prime 2884494841 :=
  certify 2884494841 13 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 649661 1 prime_649661 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2887628801 : Nat.Prime 2887628801 :=
  certify 2887628801 3 6 (Lucas11Tree.node 2 11 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 1151 1 prime_1151 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2896127693 : Nat.Prime 2896127693 :=
  certify 2896127693 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5347 1 prime_5347 (Lucas11Tree.node 135409 1 prime_135409 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2921689681 : Nat.Prime 2921689681 :=
  certify 2921689681 19 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 659 1 prime_659 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_2934016627 : Nat.Prime 2934016627 :=
  certify 2934016627 11 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 163 1 prime_163 (Lucas11Tree.node 3000017 1 prime_3000017 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2944685701 : Nat.Prime 2944685701 :=
  certify 2944685701 7 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 8039 1 prime_8039 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_2952309697 : Nat.Prime 2952309697 :=
  certify 2952309697 10 6 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 2196659 1 prime_2196659 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2967601313 : Nat.Prime 2967601313 :=
  certify 2967601313 3 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 7213 1 prime_7213 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2972951039 : Nat.Prime 2972951039 :=
  certify 2972951039 7 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 1486475519 1 prime_1486475519 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_2973682319 : Nat.Prime 2973682319 :=
  certify 2973682319 11 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 1486841159 1 prime_1486841159 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_3023034593 : Nat.Prime 3023034593 :=
  certify 3023034593 3 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 241 1 prime_241 (Lucas11Tree.node 5521 1 prime_5521 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3040910357 : Nat.Prime 3040910357 :=
  certify 3040910357 5 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 69111599 1 prime_69111599 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3044028257 : Nat.Prime 3044028257 :=
  certify 3044028257 3 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 349 1 prime_349 (Lucas11Tree.node 272567 1 prime_272567 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3093246257 : Nat.Prime 3093246257 :=
  certify 3093246257 3 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 6666479 1 prime_6666479 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3095513021 : Nat.Prime 3095513021 :=
  certify 3095513021 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 154775651 1 prime_154775651 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3097999433 : Nat.Prime 3097999433 :=
  certify 3097999433 3 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1571 1 prime_1571 (Lucas11Tree.node 22409 1 prime_22409 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3103681039 : Nat.Prime 3103681039 :=
  certify 3103681039 3 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 517280173 1 prime_517280173 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3113290027 : Nat.Prime 3113290027 :=
  certify 3113290027 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 751 1 prime_751 (Lucas11Tree.node 997 1 prime_997 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_3124149733 : Nat.Prime 3124149733 :=
  certify 3124149733 5 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1021 1 prime_1021 (Lucas11Tree.node 7727 1 prime_7727 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3135704339 : Nat.Prime 3135704339 :=
  certify 3135704339 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 211 1 prime_211 (Lucas11Tree.node 571583 1 prime_571583 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3136625741 : Nat.Prime 3136625741 :=
  certify 3136625741 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 156831287 1 prime_156831287 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3146813213 : Nat.Prime 3146813213 :=
  certify 3146813213 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 41405437 1 prime_41405437 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3164475211 : Nat.Prime 3164475211 :=
  certify 3164475211 3 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 8114039 1 prime_8114039 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3205400929 : Nat.Prime 3205400929 :=
  certify 3205400929 7 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 1757347 1 prime_1757347 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3235257523 : Nat.Prime 3235257523 :=
  certify 3235257523 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 1510391 1 prime_1510391 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3236552107 : Nat.Prime 3236552107 :=
  certify 3236552107 5 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 89 1 prime_89 (Lucas11Tree.node 4513 1 prime_4513 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_3247035881 : Nat.Prime 3247035881 :=
  certify 3247035881 6 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 857 1 prime_857 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_3259261697 : Nat.Prime 3259261697 :=
  certify 3259261697 3 6 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 12731491 1 prime_12731491 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_3264658871 : Nat.Prime 3264658871 :=
  certify 3264658871 11 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 1290379 1 prime_1290379 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3273944447 : Nat.Prime 3273944447 :=
  certify 3273944447 5 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 673 1 prime_673 (Lucas11Tree.node 2432351 1 prime_2432351 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3319395601 : Nat.Prime 3319395601 :=
  certify 3319395601 13 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 2766163 1 prime_2766163 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3331330043 : Nat.Prime 3331330043 :=
  certify 3331330043 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 1665665021 1 prime_1665665021 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_3343662659 : Nat.Prime 3343662659 :=
  certify 3343662659 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 431 1 prime_431 (Lucas11Tree.node 554137 1 prime_554137 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3380560129 : Nat.Prime 3380560129 :=
  certify 3380560129 41 6 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 133387 1 prime_133387 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3386594363 : Nat.Prime 3386594363 :=
  certify 3386594363 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 587 1 prime_587 (Lucas11Tree.node 2884663 1 prime_2884663 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3422699477 : Nat.Prime 3422699477 :=
  certify 3422699477 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 103 1 prime_103 (Lucas11Tree.node 1186789 1 prime_1186789 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3436945373 : Nat.Prime 3436945373 :=
  certify 3436945373 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 1301 1 prime_1301 (Lucas11Tree.node 94349 1 prime_94349 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3440012897 : Nat.Prime 3440012897 :=
  certify 3440012897 3 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 113 1 prime_113 (Lucas11Tree.node 951331 1 prime_951331 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3446270257 : Nat.Prime 3446270257 :=
  certify 3446270257 10 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 502079 1 prime_502079 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3447355363 : Nat.Prime 3447355363 :=
  certify 3447355363 3 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 538481 1 prime_538481 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3497992081 : Nat.Prime 3497992081 :=
  certify 3497992081 14 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 1901 1 prime_1901 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_3522742759 : Nat.Prime 3522742759 :=
  certify 3522742759 3 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 103 1 prime_103 (Lucas11Tree.node 633359 1 prime_633359 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3554510081 : Nat.Prime 3554510081 :=
  certify 3554510081 3 6 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 6823 1 prime_6823 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3577129403 : Nat.Prime 3577129403 :=
  certify 3577129403 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 467 1 prime_467 (Lucas11Tree.node 49739 1 prime_49739 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3582119441 : Nat.Prime 3582119441 :=
  certify 3582119441 6 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 49807 1 prime_49807 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3587512619 : Nat.Prime 3587512619 :=
  certify 3587512619 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 613 1 prime_613 (Lucas11Tree.node 4003 1 prime_4003 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3588202337 : Nat.Prime 3588202337 :=
  certify 3588202337 3 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 112131323 1 prime_112131323 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_3612384067 : Nat.Prime 3612384067 :=
  certify 3612384067 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 602064011 1 prime_602064011 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3624160229 : Nat.Prime 3624160229 :=
  certify 3624160229 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 1620823 1 prime_1620823 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3656659477 : Nat.Prime 3656659477 :=
  certify 3656659477 6 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 304721623 1 prime_304721623 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3715188563 : Nat.Prime 3715188563 :=
  certify 3715188563 5 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 591779 1 prime_591779 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3720321491 : Nat.Prime 3720321491 :=
  certify 3720321491 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 127 1 prime_127 (Lucas11Tree.node 683 1 prime_683 (Lucas11Tree.node 4289 1 prime_4289 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3727898861 : Nat.Prime 3727898861 :=
  certify 3727898861 3 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 241 1 prime_241 (Lucas11Tree.node 313 1 prime_313 (Lucas11Tree.node 353 1 prime_353 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_3740411173 : Nat.Prime 3740411173 :=
  certify 3740411173 6 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 2281 1 prime_2281 (Lucas11Tree.node 136651 1 prime_136651 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3754459747 : Nat.Prime 3754459747 :=
  certify 3754459747 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 208581097 1 prime_208581097 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3771107759 : Nat.Prime 3771107759 :=
  certify 3771107759 11 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 137 1 prime_137 (Lucas11Tree.node 30517 1 prime_30517 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3778938869 : Nat.Prime 3778938869 :=
  certify 3778938869 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 944734717 1 prime_944734717 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_3797968021 : Nat.Prime 3797968021 :=
  certify 3797968021 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 127 1 prime_127 (Lucas11Tree.node 6473 1 prime_6473 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_3831386837 : Nat.Prime 3831386837 :=
  certify 3831386837 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3919 1 prime_3919 (Lucas11Tree.node 244411 1 prime_244411 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3833271811 : Nat.Prime 3833271811 :=
  certify 3833271811 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 14197303 1 prime_14197303 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3871736177 : Nat.Prime 3871736177 :=
  certify 3871736177 3 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 113 1 prime_113 (Lucas11Tree.node 137 1 prime_137 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_3889909169 : Nat.Prime 3889909169 :=
  certify 3889909169 3 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 243119323 1 prime_243119323 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_3891673237 : Nat.Prime 3891673237 :=
  certify 3891673237 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 3581 1 prime_3581 (Lucas11Tree.node 8233 1 prime_8233 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3911935463 : Nat.Prime 3911935463 :=
  certify 3911935463 5 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 491 1 prime_491 (Lucas11Tree.node 3983641 1 prime_3983641 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3915008551 : Nat.Prime 3915008551 :=
  certify 3915008551 3 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 8700019 1 prime_8700019 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3926929441 : Nat.Prime 3926929441 :=
  certify 3926929441 13 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 191 1 prime_191 (Lucas11Tree.node 211 1 prime_211 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_3930785153 : Nat.Prime 3930785153 :=
  certify 3930785153 5 6 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 258061 1 prime_258061 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3950055143 : Nat.Prime 3950055143 :=
  certify 3950055143 10 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 719 1 prime_719 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_3965917279 : Nat.Prime 3965917279 :=
  certify 3965917279 7 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 373 1 prime_373 (Lucas11Tree.node 77047 1 prime_77047 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3977280739 : Nat.Prime 3977280739 :=
  certify 3977280739 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 239 1 prime_239 (Lucas11Tree.node 8329 1 prime_8329 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3987747487 : Nat.Prime 3987747487 :=
  certify 3987747487 3 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 7639363 1 prime_7639363 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4044293683 : Nat.Prime 4044293683 :=
  certify 4044293683 3 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 139 1 prime_139 (Lucas11Tree.node 33911 1 prime_33911 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_4052182103 : Nat.Prime 4052182103 :=
  certify 4052182103 5 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 331 1 prime_331 (Lucas11Tree.node 6121121 1 prime_6121121 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_4064623097 : Nat.Prime 4064623097 :=
  certify 4064623097 3 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 241 1 prime_241 (Lucas11Tree.node 1061 1 prime_1061 (Lucas11Tree.node 1987 1 prime_1987 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4065666529 : Nat.Prime 4065666529 :=
  certify 4065666529 13 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 550009 1 prime_550009 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4067847743 : Nat.Prime 4067847743 :=
  certify 4067847743 5 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 233 1 prime_233 (Lucas11Tree.node 409 1 prime_409 (Lucas11Tree.node 3049 1 prime_3049 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4073425969 : Nat.Prime 4073425969 :=
  certify 4073425969 11 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 84863041 1 prime_84863041 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_4073690039 : Nat.Prime 4073690039 :=
  certify 4073690039 11 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 257 1 prime_257 (Lucas11Tree.node 720497 1 prime_720497 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4102491383 : Nat.Prime 4102491383 :=
  certify 4102491383 5 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 186476881 1 prime_186476881 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_4121147539 : Nat.Prime 4121147539 :=
  certify 4121147539 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 4016713 1 prime_4016713 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4156721369 : Nat.Prime 4156721369 :=
  certify 4156721369 3 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 550997 1 prime_550997 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4209405877 : Nat.Prime 4209405877 :=
  certify 4209405877 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 219377 1 prime_219377 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4221961283 : Nat.Prime 4221961283 :=
  certify 4221961283 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 3 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 9851 1 prime_9851 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4308024011 : Nat.Prime 4308024011 :=
  certify 4308024011 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 3823 1 prime_3823 (Lucas11Tree.node 112687 1 prime_112687 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4309180163 : Nat.Prime 4309180163 :=
  certify 4309180163 5 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 2 prime_17 (Lucas11Tree.node 1065047 1 prime_1065047 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4310848013 : Nat.Prime 4310848013 :=
  certify 4310848013 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 1077712003 1 prime_1077712003 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_4334008417 : Nat.Prime 4334008417 :=
  certify 4334008417 10 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 45145921 1 prime_45145921 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_4334622371 : Nat.Prime 4334622371 :=
  certify 4334622371 7 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 113 1 prime_113 (Lucas11Tree.node 295073 1 prime_295073 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4335775349 : Nat.Prime 4335775349 :=
  certify 4335775349 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 1083943837 1 prime_1083943837 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_4356120407 : Nat.Prime 4356120407 :=
  certify 4356120407 5 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 198005473 1 prime_198005473 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_4361277007 : Nat.Prime 4361277007 :=
  certify 4361277007 5 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 5 prime_3 (Lucas11Tree.node 8973821 1 prime_8973821 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_4432688921 : Nat.Prime 4432688921 :=
  certify 4432688921 3 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 131 1 prime_131 (Lucas11Tree.node 1451 1 prime_1451 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_4451165023 : Nat.Prime 4451165023 :=
  certify 4451165023 3 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 5119 1 prime_5119 (Lucas11Tree.node 6301 1 prime_6301 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4451374481 : Nat.Prime 4451374481 :=
  certify 4451374481 3 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 7948883 1 prime_7948883 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4480023337 : Nat.Prime 4480023337 :=
  certify 4480023337 5 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 186667639 1 prime_186667639 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_4480355093 : Nat.Prime 4480355093 :=
  certify 4480355093 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 1120088773 1 prime_1120088773 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_4509043249 : Nat.Prime 4509043249 :=
  certify 4509043249 11 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 757 1 prime_757 (Lucas11Tree.node 4003 1 prime_4003 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4557724447 : Nat.Prime 4557724447 :=
  certify 4557724447 6 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 3191 1 prime_3191 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_4568680771 : Nat.Prime 4568680771 :=
  certify 4568680771 7 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 3541613 1 prime_3541613 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4590586487 : Nat.Prime 4590586487 :=
  certify 4590586487 5 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 173 1 prime_173 (Lucas11Tree.node 2347 1 prime_2347 (Lucas11Tree.node 5653 1 prime_5653 Lucas11Tree.leaf)))) (by decide +kernel)

end FermatStudy.PairPrimes
