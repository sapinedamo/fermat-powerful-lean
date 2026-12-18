import ElevenPrimePart6

namespace FermatStudy.PairPrimes
open Proof11
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096
set_option Elab.async false

theorem prime_1912215620357129639 : Nat.Prime 1912215620357129639 :=
  certify 1912215620357129639 13 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 131 1 prime_131 (Lucas11Tree.node 1059755031527 1 prime_1059755031527 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1998577879663841587 : Nat.Prime 1998577879663841587 :=
  certify 1998577879663841587 2 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 5717 1 prime_5717 (Lucas11Tree.node 24186043727 1 prime_24186043727 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_2034283025954197877 : Nat.Prime 2034283025954197877 :=
  certify 2034283025954197877 5 12 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 768841 1 prime_768841 (Lucas11Tree.node 75831383 1 prime_75831383 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_2090759855557476643 : Nat.Prime 2090759855557476643 :=
  certify 2090759855557476643 5 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 28547 1 prime_28547 (Lucas11Tree.node 158526438253 1 prime_158526438253 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_2112583647123213379 : Nat.Prime 2112583647123213379 :=
  certify 2112583647123213379 2 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 211 1 prime_211 (Lucas11Tree.node 409657 1 prime_409657 (Lucas11Tree.node 4073425969 1 prime_4073425969 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2177953490397261761 : Nat.Prime 2177953490397261761 :=
  certify 2177953490397261761 6 12 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 1189254701641 1 prime_1189254701641 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2192051909186849971 : Nat.Prime 2192051909186849971 :=
  certify 2192051909186849971 2 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 239 1 prime_239 (Lucas11Tree.node 463 1 prime_463 (Lucas11Tree.node 647 1 prime_647 (Lucas11Tree.node 2907631 1 prime_2907631 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_2262174926402980691 : Nat.Prime 2262174926402980691 :=
  certify 2262174926402980691 2 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 226217492640298069 1 prime_226217492640298069 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2292121906527558613 : Nat.Prime 2292121906527558613 :=
  certify 2292121906527558613 2 12 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 66484566264287 1 prime_66484566264287 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2342439562213484473 : Nat.Prime 2342439562213484473 :=
  certify 2342439562213484473 5 12 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 23623 1 prime_23623 (Lucas11Tree.node 4131636474011 1 prime_4131636474011 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2492450380337917099 : Nat.Prime 2492450380337917099 :=
  certify 2492450380337917099 2 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 2213 1 prime_2213 (Lucas11Tree.node 1003811692993 1 prime_1003811692993 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_2548368295561974601 : Nat.Prime 2548368295561974601 :=
  certify 2548368295561974601 23 12 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 107273 1 prime_107273 (Lucas11Tree.node 788819 1 prime_788819 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_2549350253399083471 : Nat.Prime 2549350253399083471 :=
  certify 2549350253399083471 14 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 233 1 prime_233 (Lucas11Tree.node 3491 1 prime_3491 (Lucas11Tree.node 236899363 1 prime_236899363 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_2569948408621685389 : Nat.Prime 2569948408621685389 :=
  certify 2569948408621685389 2 12 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 104506267 1 prime_104506267 (Lucas11Tree.node 186297977 1 prime_186297977 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2572525400886728899 : Nat.Prime 2572525400886728899 :=
  certify 2572525400886728899 2 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 337 1 prime_337 (Lucas11Tree.node 359 1 prime_359 (Lucas11Tree.node 9400321813 1 prime_9400321813 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_2688891947541774383 : Nat.Prime 2688891947541774383 :=
  certify 2688891947541774383 5 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 131 1 prime_131 (Lucas11Tree.node 603702727333133 1 prime_603702727333133 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2758110504996989309 : Nat.Prime 2758110504996989309 :=
  certify 2758110504996989309 2 12 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 223 1 prime_223 (Lucas11Tree.node 491 1 prime_491 (Lucas11Tree.node 3181 1 prime_3181 (Lucas11Tree.node 15361 1 prime_15361 (Lucas11Tree.node 128879 1 prime_128879 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_2761113515739639023 : Nat.Prime 2761113515739639023 :=
  certify 2761113515739639023 5 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3299 1 prime_3299 (Lucas11Tree.node 418477344004189 1 prime_418477344004189 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3005122338839867611 : Nat.Prime 3005122338839867611 :=
  certify 3005122338839867611 7 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 401 1 prime_401 (Lucas11Tree.node 37603847009 1 prime_37603847009 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_3010590603691197451 : Nat.Prime 3010590603691197451 :=
  certify 3010590603691197451 11 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 89542148789 1 prime_89542148789 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_3040971926676589439 : Nat.Prime 3040971926676589439 :=
  certify 3040971926676589439 7 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 75899064710143 1 prime_75899064710143 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3137322446289262639 : Nat.Prime 3137322446289262639 :=
  certify 3137322446289262639 6 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 89 1 prime_89 (Lucas11Tree.node 103 1 prime_103 (Lucas11Tree.node 1728489457843 1 prime_1728489457843 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_3285353271721733941 : Nat.Prime 3285353271721733941 :=
  certify 3285353271721733941 6 12 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 277 1 prime_277 (Lucas11Tree.node 397 1 prime_397 (Lucas11Tree.node 613 1 prime_613 (Lucas11Tree.node 5413 1 prime_5413 Lucas11Tree.leaf))))))))))) (by decide +kernel)

theorem prime_3418754812555042603 : Nat.Prime 3418754812555042603 :=
  certify 3418754812555042603 5 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 473579 1 prime_473579 (Lucas11Tree.node 133684716397 1 prime_133684716397 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3421093417510114543 : Nat.Prime 3421093417510114543 :=
  certify 3421093417510114543 3 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 1123 1 prime_1123 (Lucas11Tree.node 293459 1 prime_293459 (Lucas11Tree.node 10746341 1 prime_10746341 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_3500160668884390391 : Nat.Prime 3500160668884390391 :=
  certify 3500160668884390391 11 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31819642444403549 1 prime_31819642444403549 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3555663958547643737 : Nat.Prime 3555663958547643737 :=
  certify 3555663958547643737 3 12 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 821 1 prime_821 (Lucas11Tree.node 1180757 1 prime_1180757 (Lucas11Tree.node 458487011 1 prime_458487011 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3660833341812786833 : Nat.Prime 3660833341812786833 :=
  certify 3660833341812786833 5 12 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 424493662084043 1 prime_424493662084043 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3723653073341800699 : Nat.Prime 3723653073341800699 :=
  certify 3723653073341800699 7 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 1553 1 prime_1553 (Lucas11Tree.node 22111400807 1 prime_22111400807 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_3803897544367110257 : Nat.Prime 3803897544367110257 :=
  certify 3803897544367110257 5 12 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 11 3 prime_11 (Lucas11Tree.node 178620282887261 1 prime_178620282887261 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3813549492112342819 : Nat.Prime 3813549492112342819 :=
  certify 3813549492112342819 2 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 179 1 prime_179 (Lucas11Tree.node 404003977813 1 prime_404003977813 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_3852324434722086139 : Nat.Prime 3852324434722086139 :=
  certify 3852324434722086139 2 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 48757 1 prime_48757 (Lucas11Tree.node 770101 1 prime_770101 (Lucas11Tree.node 899981 1 prime_899981 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_3921046027811528639 : Nat.Prime 3921046027811528639 :=
  certify 3921046027811528639 7 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 211 1 prime_211 (Lucas11Tree.node 12607297510117 1 prime_12607297510117 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3999672455787208157 : Nat.Prime 3999672455787208157 :=
  certify 3999672455787208157 2 12 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 1490190929876009 1 prime_1490190929876009 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4049642381537911693 : Nat.Prime 4049642381537911693 :=
  certify 4049642381537911693 2 12 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 157 1 prime_157 (Lucas11Tree.node 113131142628727 1 prime_113131142628727 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4078925730556822417 : Nat.Prime 4078925730556822417 :=
  certify 4078925730556822417 5 12 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 719 1 prime_719 (Lucas11Tree.node 118188622234493 1 prime_118188622234493 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4132295755143037597 : Nat.Prime 4132295755143037597 :=
  certify 4132295755143037597 2 12 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 1183360754622863 1 prime_1183360754622863 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4355635010993098769 : Nat.Prime 4355635010993098769 :=
  certify 4355635010993098769 6 12 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 103 1 prime_103 (Lucas11Tree.node 8969971 1 prime_8969971 (Lucas11Tree.node 22665217 1 prime_22665217 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4380234167220506593 : Nat.Prime 4380234167220506593 :=
  certify 4380234167220506593 5 12 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 135427 1 prime_135427 (Lucas11Tree.node 336915380551 1 prime_336915380551 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4380471008600985481 : Nat.Prime 4380471008600985481 :=
  certify 4380471008600985481 22 12 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 16433 1 prime_16433 (Lucas11Tree.node 24410760893 1 prime_24410760893 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_4463542168855411709 : Nat.Prime 4463542168855411709 :=
  certify 4463542168855411709 14 12 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 241 1 prime_241 (Lucas11Tree.node 2281 1 prime_2281 (Lucas11Tree.node 3881 1 prime_3881 (Lucas11Tree.node 572879 1 prime_572879 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_4547827527180530737 : Nat.Prime 4547827527180530737 :=
  certify 4547827527180530737 5 12 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 662562285428399 1 prime_662562285428399 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4649830017321671249 : Nat.Prime 4649830017321671249 :=
  certify 4649830017321671249 13 12 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 641 1 prime_641 (Lucas11Tree.node 1792002220361 1 prime_1792002220361 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4716769547008166407 : Nat.Prime 4716769547008166407 :=
  certify 4716769547008166407 7 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 863 1 prime_863 (Lucas11Tree.node 4797061 1 prime_4797061 (Lucas11Tree.node 17262937 1 prime_17262937 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_4751947194940544699 : Nat.Prime 4751947194940544699 :=
  certify 4751947194940544699 2 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 80077 1 prime_80077 (Lucas11Tree.node 2697373774867 1 prime_2697373774867 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4795127463145792489 : Nat.Prime 4795127463145792489 :=
  certify 4795127463145792489 7 12 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 960077 1 prime_960077 (Lucas11Tree.node 208105159931 1 prime_208105159931 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4946833649302088009 : Nat.Prime 4946833649302088009 :=
  certify 4946833649302088009 3 12 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 233 1 prime_233 (Lucas11Tree.node 2653880713144897 1 prime_2653880713144897 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_4970802677740544581 : Nat.Prime 4970802677740544581 :=
  certify 4970802677740544581 6 12 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 179 1 prime_179 (Lucas11Tree.node 349 1 prime_349 (Lucas11Tree.node 5369079839 1 prime_5369079839 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_5223887082092906063 : Nat.Prime 5223887082092906063 :=
  certify 5223887082092906063 5 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 293 1 prime_293 (Lucas11Tree.node 5101 1 prime_5101 (Lucas11Tree.node 138511151 1 prime_138511151 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_5310996836684756747 : Nat.Prime 5310996836684756747 :=
  certify 5310996836684756747 2 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 67733 1 prime_67733 (Lucas11Tree.node 39205386124081 1 prime_39205386124081 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_5501230544065411849 : Nat.Prime 5501230544065411849 :=
  certify 5501230544065411849 13 12 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 1016153 1 prime_1016153 (Lucas11Tree.node 10207441 1 prime_10207441 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_5566725570483273197 : Nat.Prime 5566725570483273197 :=
  certify 5566725570483273197 3 12 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 198613014502757 1 prime_198613014502757 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_5611010943380761489 : Nat.Prime 5611010943380761489 :=
  certify 5611010943380761489 17 12 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 116896061320432531 1 prime_116896061320432531 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_5676750250321250003 : Nat.Prime 5676750250321250003 :=
  certify 5676750250321250003 2 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 1193 1 prime_1193 (Lucas11Tree.node 19993203527303 1 prime_19993203527303 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_5759207167185915133 : Nat.Prime 5759207167185915133 :=
  certify 5759207167185915133 5 12 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 1291 1 prime_1291 (Lucas11Tree.node 11992052437441 1 prime_11992052437441 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_6044410740774610271 : Nat.Prime 6044410740774610271 :=
  certify 6044410740774610271 7 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2467 1 prime_2467 (Lucas11Tree.node 22273688103971 1 prime_22273688103971 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_6431804812640900941 : Nat.Prime 6431804812640900941 :=
  certify 6431804812640900941 7 12 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 127 1 prime_127 (Lucas11Tree.node 157 1 prime_157 (Lucas11Tree.node 412319569 1 prime_412319569 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_6510126793475100203 : Nat.Prime 6510126793475100203 :=
  certify 6510126793475100203 2 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 127 1 prime_127 (Lucas11Tree.node 211 1 prime_211 (Lucas11Tree.node 1091 1 prime_1091 (Lucas11Tree.node 10121755433 1 prime_10121755433 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_6765811783780036261 : Nat.Prime 6765811783780036261 :=
  certify 6765811783780036261 10 12 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 137 1 prime_137 (Lucas11Tree.node 144061 1 prime_144061 Lucas11Tree.leaf)))))))))))) (by decide +kernel)

theorem prime_7000321337768780783 : Nat.Prime 7000321337768780783 :=
  certify 7000321337768780783 5 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3500160668884390391 1 prime_3500160668884390391 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_7166566102751123011 : Nat.Prime 7166566102751123011 :=
  certify 7166566102751123011 2 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 238885536758370767 1 prime_238885536758370767 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_7563707819165039903 : Nat.Prime 7563707819165039903 :=
  certify 7563707819165039903 5 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 307 1 prime_307 (Lucas11Tree.node 5897 1 prime_5897 (Lucas11Tree.node 2082736423 1 prime_2082736423 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_7620854945474311487 : Nat.Prime 7620854945474311487 :=
  certify 7620854945474311487 5 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 346402497521559613 1 prime_346402497521559613 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_7644886305906535603 : Nat.Prime 7644886305906535603 :=
  certify 7644886305906535603 3 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 556987 1 prime_556987 (Lucas11Tree.node 464859121 1 prime_464859121 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_7842092055623057279 : Nat.Prime 7842092055623057279 :=
  certify 7842092055623057279 11 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3921046027811528639 1 prime_3921046027811528639 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_8649148282327007911 : Nat.Prime 8649148282327007911 :=
  certify 8649148282327007911 6 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 198890771 1 prime_198890771 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_8746361693522261761 : Nat.Prime 8746361693522261761 :=
  certify 8746361693522261761 41 12 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 467 1 prime_467 (Lucas11Tree.node 496619327 1 prime_496619327 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_9302255673158547067 : Nat.Prime 9302255673158547067 :=
  certify 9302255673158547067 13 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 3 prime_11 (Lucas11Tree.node 36479 1 prime_36479 (Lucas11Tree.node 31931258939 1 prime_31931258939 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_9670800985141783229 : Nat.Prime 9670800985141783229 :=
  certify 9670800985141783229 2 12 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 14831 1 prime_14831 (Lucas11Tree.node 23288095844471 1 prime_23288095844471 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_9690378548747402581 : Nat.Prime 9690378548747402581 :=
  certify 9690378548747402581 2 12 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7247 1 prime_7247 (Lucas11Tree.node 22285954070069 1 prime_22285954070069 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_9742764688915037053 : Nat.Prime 9742764688915037053 :=
  certify 9742764688915037053 11 12 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 1551617 1 prime_1551617 (Lucas11Tree.node 3830843 1 prime_3830843 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_9926518642607477639 : Nat.Prime 9926518642607477639 :=
  certify 9926518642607477639 7 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 311 1 prime_311 (Lucas11Tree.node 1736376149219 1 prime_1736376149219 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_10661182894790900231 : Nat.Prime 10661182894790900231 :=
  certify 10661182894790900231 7 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 96919844498099093 1 prime_96919844498099093 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_10805713601749000931 : Nat.Prime 10805713601749000931 :=
  certify 10805713601749000931 2 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 22291 1 prime_22291 (Lucas11Tree.node 26821 1 prime_26821 (Lucas11Tree.node 2472473 1 prime_2472473 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_11276511257866299811 : Nat.Prime 11276511257866299811 :=
  certify 11276511257866299811 2 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 463 1 prime_463 (Lucas11Tree.node 23669 1 prime_23669 (Lucas11Tree.node 34299880141 1 prime_34299880141 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_11609854278427815023 : Nat.Prime 11609854278427815023 :=
  certify 11609854278427815023 5 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 353 1 prime_353 (Lucas11Tree.node 5569 1 prime_5569 (Lucas11Tree.node 55714595291 1 prime_55714595291 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_11736367906285382977 : Nat.Prime 11736367906285382977 :=
  certify 11736367906285382977 13 12 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 227 1 prime_227 (Lucas11Tree.node 9324053 1 prime_9324053 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_12878314528099821439 : Nat.Prime 12878314528099821439 :=
  certify 12878314528099821439 7 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 7451 1 prime_7451 (Lucas11Tree.node 26187891249293 1 prime_26187891249293 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_13198660016363253059 : Nat.Prime 13198660016363253059 :=
  certify 13198660016363253059 2 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 1268370172627643 1 prime_1268370172627643 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_14136400884435930211 : Nat.Prime 14136400884435930211 :=
  certify 14136400884435930211 2 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 195691 1 prime_195691 (Lucas11Tree.node 5090794949 1 prime_5090794949 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_14262198040574007701 : Nat.Prime 14262198040574007701 :=
  certify 14262198040574007701 2 12 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 461 1 prime_461 (Lucas11Tree.node 1654412987411 1 prime_1654412987411 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_14418618734230077511 : Nat.Prime 14418618734230077511 :=
  certify 14418618734230077511 11 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 8630311 1 prime_8630311 (Lucas11Tree.node 129813143 1 prime_129813143 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_15045231536468919941 : Nat.Prime 15045231536468919941 :=
  certify 15045231536468919941 3 12 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 293 1 prime_293 (Lucas11Tree.node 3031222732807 1 prime_3031222732807 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_15279031942260214369 : Nat.Prime 15279031942260214369 :=
  certify 15279031942260214369 7 12 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 127 1 prime_127 (Lucas11Tree.node 167 1 prime_167 (Lucas11Tree.node 223 1 prime_223 (Lucas11Tree.node 8343943 1 prime_8343943 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_15286922888307293287 : Nat.Prime 15286922888307293287 :=
  certify 15286922888307293287 3 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 649877 1 prime_649877 (Lucas11Tree.node 3848699 1 prime_3848699 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_16286588403066648179 : Nat.Prime 16286588403066648179 :=
  certify 16286588403066648179 2 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 111551975363470193 1 prime_111551975363470193 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_17478391458370243943 : Nat.Prime 17478391458370243943 :=
  certify 17478391458370243943 5 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 1801771 1 prime_1801771 (Lucas11Tree.node 4850336546201 1 prime_4850336546201 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_17506614230082537473 : Nat.Prime 17506614230082537473 :=
  certify 17506614230082537473 3 12 (Lucas11Tree.node 2 11 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1117 1 prime_1117 (Lucas11Tree.node 695706965047 1 prime_695706965047 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_17561839330004684177 : Nat.Prime 17561839330004684177 :=
  certify 17561839330004684177 5 12 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 3469 1 prime_3469 (Lucas11Tree.node 4109178355697 1 prime_4109178355697 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_17581941190247398339 : Nat.Prime 17581941190247398339 :=
  certify 17581941190247398339 10 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 379 1 prime_379 (Lucas11Tree.node 1277 1 prime_1277 (Lucas11Tree.node 1471 1 prime_1471 (Lucas11Tree.node 374179601 1 prime_374179601 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_17807476522076342681 : Nat.Prime 17807476522076342681 :=
  certify 17807476522076342681 3 12 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 2999 1 prime_2999 (Lucas11Tree.node 695117 1 prime_695117 (Lucas11Tree.node 9284963 1 prime_9284963 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_18492693803573123777 : Nat.Prime 18492693803573123777 :=
  certify 18492693803573123777 3 12 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 139 1 prime_139 (Lucas11Tree.node 2442732127931 1 prime_2442732127931 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_18960103038956177237 : Nat.Prime 18960103038956177237 :=
  certify 18960103038956177237 2 12 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 201566347 1 prime_201566347 (Lucas11Tree.node 23515958047 1 prime_23515958047 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_19607892052036145089 : Nat.Prime 19607892052036145089 :=
  certify 19607892052036145089 41 12 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 977 1 prime_977 (Lucas11Tree.node 43790781511 1 prime_43790781511 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_19845383323610369009 : Nat.Prime 19845383323610369009 :=
  certify 19845383323610369009 21 12 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 137 1 prime_137 (Lucas11Tree.node 12284329425127 1 prime_12284329425127 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_20728082811027490541 : Nat.Prime 20728082811027490541 :=
  certify 20728082811027490541 2 12 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 163 1 prime_163 (Lucas11Tree.node 571 1 prime_571 (Lucas11Tree.node 3522742759 1 prime_3522742759 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_20875353736947028513 : Nat.Prime 20875353736947028513 :=
  certify 20875353736947028513 7 12 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 9719 1 prime_9719 (Lucas11Tree.node 27197 1 prime_27197 (Lucas11Tree.node 822659329 1 prime_822659329 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_21133960466643592723 : Nat.Prime 21133960466643592723 :=
  certify 21133960466643592723 2 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 5082722574950359 1 prime_5082722574950359 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_21137870343981842873 : Nat.Prime 21137870343981842873 :=
  certify 21137870343981842873 3 12 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 179 1 prime_179 (Lucas11Tree.node 9839 1 prime_9839 (Lucas11Tree.node 32059 1 prime_32059 (Lucas11Tree.node 46796921 1 prime_46796921 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_24505169576798516401 : Nat.Prime 24505169576798516401 :=
  certify 24505169576798516401 21 12 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 5976287576041 1 prime_5976287576041 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_25636859156282054539 : Nat.Prime 25636859156282054539 :=
  certify 25636859156282054539 2 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 131 1 prime_131 (Lucas11Tree.node 178117 1 prime_178117 (Lucas11Tree.node 55676641 1 prime_55676641 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_26147376353416281811 : Nat.Prime 26147376353416281811 :=
  certify 26147376353416281811 10 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 11319210542604451 1 prime_11319210542604451 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_26850290572812967261 : Nat.Prime 26850290572812967261 :=
  certify 26850290572812967261 10 12 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 3659 1 prime_3659 (Lucas11Tree.node 6719 1 prime_6719 (Lucas11Tree.node 18184301 1 prime_18184301 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_27485641669653121081 : Nat.Prime 27485641669653121081 :=
  certify 27485641669653121081 11 12 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 138509911 1 prime_138509911 (Lucas11Tree.node 236235817 1 prime_236235817 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_27751730740523020111 : Nat.Prime 27751730740523020111 :=
  certify 27751730740523020111 6 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 397 1 prime_397 (Lucas11Tree.node 643 1 prime_643 (Lucas11Tree.node 47309 1 prime_47309 (Lucas11Tree.node 6963553 1 prime_6963553 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_28350054909747326911 : Nat.Prime 28350054909747326911 :=
  certify 28350054909747326911 6 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 3 prime_11 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 1222020416527 1 prime_1222020416527 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_28537567807437433757 : Nat.Prime 28537567807437433757 :=
  certify 28537567807437433757 5 12 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 37991 1 prime_37991 (Lucas11Tree.node 10213799 1 prime_10213799 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_28930199600688441361 : Nat.Prime 28930199600688441361 :=
  certify 28930199600688441361 7 12 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 7090735196247167 1 prime_7090735196247167 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_28945284114821573731 : Nat.Prime 28945284114821573731 :=
  certify 28945284114821573731 2 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 1721 1 prime_1721 (Lucas11Tree.node 2333 1 prime_2333 (Lucas11Tree.node 4831 1 prime_4831 (Lucas11Tree.node 28087 1 prime_28087 Lucas11Tree.leaf)))))))))) (by decide +kernel)

theorem prime_29065107460025187497 : Nat.Prime 29065107460025187497 :=
  certify 29065107460025187497 5 12 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 2129 1 prime_2129 (Lucas11Tree.node 3623 1 prime_3623 (Lucas11Tree.node 14923 1 prime_14923 (Lucas11Tree.node 77551 1 prime_77551 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_30012224275072546097 : Nat.Prime 30012224275072546097 :=
  certify 30012224275072546097 3 12 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 40819 1 prime_40819 (Lucas11Tree.node 45953208486049 1 prime_45953208486049 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_30642231921716176451 : Nat.Prime 30642231921716176451 :=
  certify 30642231921716176451 2 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 1013 1 prime_1013 (Lucas11Tree.node 262109 1 prime_262109 (Lucas11Tree.node 10443997 1 prime_10443997 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_30686411492203982131 : Nat.Prime 30686411492203982131 :=
  certify 30686411492203982131 2 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 2203777 1 prime_2203777 (Lucas11Tree.node 69286277 1 prime_69286277 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_31684583171949763243 : Nat.Prime 31684583171949763243 :=
  certify 31684583171949763243 2 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 12665087 1 prime_12665087 (Lucas11Tree.node 37904946251 1 prime_37904946251 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_32559475198921813913 : Nat.Prime 32559475198921813913 :=
  certify 32559475198921813913 10 12 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2987441 1 prime_2987441 (Lucas11Tree.node 17692831727 1 prime_17692831727 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_33770042978995821499 : Nat.Prime 33770042978995821499 :=
  certify 33770042978995821499 11 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 22153 1 prime_22153 (Lucas11Tree.node 253812927311 1 prime_253812927311 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_34261395972325930937 : Nat.Prime 34261395972325930937 :=
  certify 34261395972325930937 5 12 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 313 1 prime_313 (Lucas11Tree.node 1858537 1 prime_1858537 (Lucas11Tree.node 21589627 1 prime_21589627 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_35066614781537785291 : Nat.Prime 35066614781537785291 :=
  certify 35066614781537785291 2 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 56514391499521 1 prime_56514391499521 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_35247685255272105221 : Nat.Prime 35247685255272105221 :=
  certify 35247685255272105221 10 12 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 173 1 prime_173 (Lucas11Tree.node 811 1 prime_811 (Lucas11Tree.node 1141933894217 1 prime_1141933894217 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_35887146103215260219 : Nat.Prime 35887146103215260219 :=
  certify 35887146103215260219 2 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 269 1 prime_269 (Lucas11Tree.node 66704732533857361 1 prime_66704732533857361 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_37003943948615450353 : Nat.Prime 37003943948615450353 :=
  certify 37003943948615450353 5 13 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 89 1 prime_89 (Lucas11Tree.node 30253 1 prime_30253 (Lucas11Tree.node 349594363 1 prime_349594363 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_38335025679391729399 : Nat.Prime 38335025679391729399 :=
  certify 38335025679391729399 15 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 63692017 1 prime_63692017 (Lucas11Tree.node 314462471 1 prime_314462471 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_40994389231524579031 : Nat.Prime 40994389231524579031 :=
  certify 40994389231524579031 6 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 727 1 prime_727 (Lucas11Tree.node 7078369 1 prime_7078369 (Lucas11Tree.node 8565917 1 prime_8565917 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_41300449016115490631 : Nat.Prime 41300449016115490631 :=
  certify 41300449016115490631 11 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 823 1 prime_823 (Lucas11Tree.node 746656830961 1 prime_746656830961 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_42253863376531952927 : Nat.Prime 42253863376531952927 :=
  certify 42253863376531952927 5 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 112978244322277949 1 prime_112978244322277949 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_46978553777946414359 : Nat.Prime 46978553777946414359 :=
  certify 46978553777946414359 7 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 4297 1 prime_4297 (Lucas11Tree.node 780919475014901 1 prime_780919475014901 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_48671191875666868481 : Nat.Prime 48671191875666868481 :=
  certify 48671191875666868481 6 13 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 13269547 1 prime_13269547 (Lucas11Tree.node 24080137 1 prime_24080137 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_49337947883606222237 : Nat.Prime 49337947883606222237 :=
  certify 49337947883606222237 2 13 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 1723 1 prime_1723 (Lucas11Tree.node 9431 1 prime_9431 (Lucas11Tree.node 6273251483 1 prime_6273251483 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_50672392808228240611 : Nat.Prime 50672392808228240611 :=
  certify 50672392808228240611 2 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 3391 1 prime_3391 (Lucas11Tree.node 7873 1 prime_7873 (Lucas11Tree.node 5751610019 1 prime_5751610019 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_50797643397455627353 : Nat.Prime 50797643397455627353 :=
  certify 50797643397455627353 10 13 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 2377 1 prime_2377 (Lucas11Tree.node 1063843350877 1 prime_1063843350877 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_50839145213476239617 : Nat.Prime 50839145213476239617 :=
  certify 50839145213476239617 3 13 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 11681788881773033 1 prime_11681788881773033 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_51159090448414546291 : Nat.Prime 51159090448414546291 :=
  certify 51159090448414546291 2 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 37 2 prime_37 (Lucas11Tree.node 94604387041 1 prime_94604387041 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_52246000650953673079 : Nat.Prime 52246000650953673079 :=
  certify 52246000650953673079 3 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 458298251324155027 1 prime_458298251324155027 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_55370017434597051187 : Nat.Prime 55370017434597051187 :=
  certify 55370017434597051187 5 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 524119 1 prime_524119 (Lucas11Tree.node 189136993 1 prime_189136993 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_55702801537172697203 : Nat.Prime 55702801537172697203 :=
  certify 55702801537172697203 2 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 131 1 prime_131 (Lucas11Tree.node 212606112737300371 1 prime_212606112737300371 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_57224178595122172789 : Nat.Prime 57224178595122172789 :=
  certify 57224178595122172789 6 13 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 5431 1 prime_5431 (Lucas11Tree.node 124699 1 prime_124699 (Lucas11Tree.node 91446023 1 prime_91446023 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_64031747589148647991 : Nat.Prime 64031747589148647991 :=
  certify 64031747589148647991 7 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 194035598754995903 1 prime_194035598754995903 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_65686288534725802147 : Nat.Prime 65686288534725802147 :=
  certify 65686288534725802147 2 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 1563959250826804813 1 prime_1563959250826804813 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_67257616933830520247 : Nat.Prime 67257616933830520247 :=
  certify 67257616933830520247 5 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 1785331 1 prime_1785331 (Lucas11Tree.node 2690882248319 1 prime_2690882248319 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_72410876755312453739 : Nat.Prime 72410876755312453739 :=
  certify 72410876755312453739 2 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 2243 1 prime_2243 (Lucas11Tree.node 155171 1 prime_155171 (Lucas11Tree.node 5474952767 1 prime_5474952767 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_82175492721775349887 : Nat.Prime 82175492721775349887 :=
  certify 82175492721775349887 5 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 4007 1 prime_4007 (Lucas11Tree.node 4523 1 prime_4523 (Lucas11Tree.node 68699322011 1 prime_68699322011 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_83847035912893256291 : Nat.Prime 83847035912893256291 :=
  certify 83847035912893256291 2 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 191969 1 prime_191969 (Lucas11Tree.node 201278263973 1 prime_201278263973 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_85806299614821518461 : Nat.Prime 85806299614821518461 :=
  certify 85806299614821518461 10 13 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 223 1 prime_223 (Lucas11Tree.node 70472822824637 1 prime_70472822824637 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_86311116004800354389 : Nat.Prime 86311116004800354389 :=
  certify 86311116004800354389 3 13 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 139 1 prime_139 (Lucas11Tree.node 383 1 prime_383 (Lucas11Tree.node 57902208188183 1 prime_57902208188183 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_87161633013388532083 : Nat.Prime 87161633013388532083 :=
  certify 87161633013388532083 2 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 156714863 1 prime_156714863 (Lucas11Tree.node 271837609 1 prime_271837609 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_92669517647790065893 : Nat.Prime 92669517647790065893 :=
  certify 92669517647790065893 6 13 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 3143044283265163 1 prime_3143044283265163 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_104535240263834370457 : Nat.Prime 104535240263834370457 :=
  certify 104535240263834370457 7 13 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 4355635010993098769 1 prime_4355635010993098769 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_105607390681936182287 : Nat.Prime 105607390681936182287 :=
  certify 105607390681936182287 10 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 210713 1 prime_210713 (Lucas11Tree.node 24125862853 1 prime_24125862853 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_106901118601093046341 : Nat.Prime 106901118601093046341 :=
  certify 106901118601093046341 7 13 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 84401 1 prime_84401 (Lucas11Tree.node 639689860783 1 prime_639689860783 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_110738714332502057539 : Nat.Prime 110738714332502057539 :=
  certify 110738714332502057539 14 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 89 1 prime_89 (Lucas11Tree.node 563 1 prime_563 (Lucas11Tree.node 548943067759 1 prime_548943067759 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_111448973594297616031 : Nat.Prime 111448973594297616031 :=
  certify 111448973594297616031 3 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 95255532986579159 1 prime_95255532986579159 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_113760618233737063423 : Nat.Prime 113760618233737063423 :=
  certify 113760618233737063423 5 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 18960103038956177237 1 prime_18960103038956177237 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_114053085484056467519 : Nat.Prime 114053085484056467519 :=
  certify 114053085484056467519 7 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 107 1 prime_107 (Lucas11Tree.node 100169 1 prime_100169 (Lucas11Tree.node 4064623097 1 prime_4064623097 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_119978934294042150577 : Nat.Prime 119978934294042150577 :=
  certify 119978934294042150577 7 13 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 33302293 1 prime_33302293 (Lucas11Tree.node 75056727509 1 prime_75056727509 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_121439564329524821377 : Nat.Prime 121439564329524821377 :=
  certify 121439564329524821377 5 13 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 316248865441470889 1 prime_316248865441470889 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_121485480826457823937 : Nat.Prime 121485480826457823937 :=
  certify 121485480826457823937 5 13 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 2102115878087933 1 prime_2102115878087933 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_123682643175131554427 : Nat.Prime 123682643175131554427 :=
  certify 123682643175131554427 2 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 26181541 1 prime_26181541 (Lucas11Tree.node 214729084363 1 prime_214729084363 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_128555675544345361133 : Nat.Prime 128555675544345361133 :=
  certify 128555675544345361133 2 13 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 954697 1 prime_954697 (Lucas11Tree.node 19094724353 1 prime_19094724353 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_130349466177609374299 : Nat.Prime 130349466177609374299 :=
  certify 130349466177609374299 2 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 51359127729554521 1 prime_51359127729554521 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_130388671861245705181 : Nat.Prime 130388671861245705181 :=
  certify 130388671861245705181 11 13 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 1103 1 prime_1103 (Lucas11Tree.node 2239 1 prime_2239 (Lucas11Tree.node 11971 1 prime_11971 (Lucas11Tree.node 13691 1 prime_13691 Lucas11Tree.leaf)))))))))) (by decide +kernel)

theorem prime_133581619336076795159 : Nat.Prime 133581619336076795159 :=
  certify 133581619336076795159 11 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 313 1 prime_313 (Lucas11Tree.node 3923 1 prime_3923 (Lucas11Tree.node 4944943996211 1 prime_4944943996211 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_134060578097061775699 : Nat.Prime 134060578097061775699 :=
  certify 134060578097061775699 3 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 32241601273944631 1 prime_32241601273944631 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_138382708044670752391 : Nat.Prime 138382708044670752391 :=
  certify 138382708044670752391 7 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 179 1 prime_179 (Lucas11Tree.node 1483 2 prime_1483 (Lucas11Tree.node 521299 1 prime_521299 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_139297548098624711203 : Nat.Prime 139297548098624711203 :=
  certify 139297548098624711203 5 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 193 1 prime_193 (Lucas11Tree.node 303842355319 1 prime_303842355319 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_139895093647340490691 : Nat.Prime 139895093647340490691 :=
  certify 139895093647340490691 11 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 354155828073569 1 prime_354155828073569 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_144603027873038204971 : Nat.Prime 144603027873038204971 :=
  certify 144603027873038204971 3 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 607 1 prime_607 (Lucas11Tree.node 467109306047221 1 prime_467109306047221 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_146171510004306447299 : Nat.Prime 146171510004306447299 :=
  certify 146171510004306447299 2 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 10453 1 prime_10453 (Lucas11Tree.node 15502982095583 1 prime_15502982095583 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_149509566271183109839 : Nat.Prime 149509566271183109839 :=
  certify 149509566271183109839 11 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 94541 1 prime_94541 (Lucas11Tree.node 3422999331589 1 prime_3422999331589 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_159760713102938413709 : Nat.Prime 159760713102938413709 :=
  certify 159760713102938413709 2 13 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 263 1 prime_263 (Lucas11Tree.node 1251953 1 prime_1251953 (Lucas11Tree.node 11027410463 1 prime_11027410463 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_161897963877422157053 : Nat.Prime 161897963877422157053 :=
  certify 161897963877422157053 2 13 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 7757 1 prime_7757 (Lucas11Tree.node 274621163698361 1 prime_274621163698361 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_162435587788952022637 : Nat.Prime 162435587788952022637 :=
  certify 162435587788952022637 2 13 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 359 1 prime_359 (Lucas11Tree.node 1787 1 prime_1787 (Lucas11Tree.node 4067847743 1 prime_4067847743 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_170063065844087781641 : Nat.Prime 170063065844087781641 :=
  certify 170063065844087781641 7 13 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 1667507 1 prime_1667507 (Lucas11Tree.node 2934016627 1 prime_2934016627 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_174291548199869450989 : Nat.Prime 174291548199869450989 :=
  certify 174291548199869450989 2 13 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 2467 1 prime_2467 (Lucas11Tree.node 713227 1 prime_713227 (Lucas11Tree.node 10875679 1 prime_10875679 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_175211864435309415281 : Nat.Prime 175211864435309415281 :=
  certify 175211864435309415281 3 13 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 439 1 prime_439 (Lucas11Tree.node 24413 1 prime_24413 (Lucas11Tree.node 1717279127 1 prime_1717279127 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_180672523789000611079 : Nat.Prime 180672523789000611079 :=
  certify 180672523789000611079 3 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 127 1 prime_127 (Lucas11Tree.node 124363 1 prime_124363 (Lucas11Tree.node 635513375071 1 prime_635513375071 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_182740033912744972819 : Nat.Prime 182740033912744972819 :=
  certify 182740033912744972819 2 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 149 1 prime_149 (Lucas11Tree.node 541 1 prime_541 (Lucas11Tree.node 5039 1 prime_5039 (Lucas11Tree.node 5694659 1 prime_5694659 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_187274718368059053689 : Nat.Prime 187274718368059053689 :=
  certify 187274718368059053689 6 13 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 3881 1 prime_3881 (Lucas11Tree.node 548343674217221 1 prime_548343674217221 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_194986996196557783459 : Nat.Prime 194986996196557783459 :=
  certify 194986996196557783459 3 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1986382427 1 prime_1986382427 (Lucas11Tree.node 16360310209 1 prime_16360310209 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_203957731354791668101 : Nat.Prime 203957731354791668101 :=
  certify 203957731354791668101 2 13 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 1360729 1 prime_1360729 (Lucas11Tree.node 158260559 1 prime_158260559 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_218428675842508003783 : Nat.Prime 218428675842508003783 :=
  certify 218428675842508003783 3 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 42703 1 prime_42703 (Lucas11Tree.node 45257262227 1 prime_45257262227 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_229761141540921525811 : Nat.Prime 229761141540921525811 :=
  certify 229761141540921525811 2 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 2437 1 prime_2437 (Lucas11Tree.node 100609 1 prime_100609 (Lucas11Tree.node 3884659 1 prime_3884659 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_249158580427449145301 : Nat.Prime 249158580427449145301 :=
  certify 249158580427449145301 2 13 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 311 1 prime_311 (Lucas11Tree.node 20367293 1 prime_20367293 (Lucas11Tree.node 393352711 1 prime_393352711 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_251060061308616896701 : Nat.Prime 251060061308616896701 :=
  certify 251060061308616896701 6 13 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 167 1 prime_167 (Lucas11Tree.node 1321 1 prime_1321 (Lucas11Tree.node 81578327 1 prime_81578327 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_251785769008044465013 : Nat.Prime 251785769008044465013 :=
  certify 251785769008044465013 5 13 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 7727 1 prime_7727 (Lucas11Tree.node 29839918279043 1 prime_29839918279043 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_254014462315013629321 : Nat.Prime 254014462315013629321 :=
  certify 254014462315013629321 46 13 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 73 2 prime_73 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 547 2 prime_547 (Lucas11Tree.node 1429 1 prime_1429 Lucas11Tree.leaf)))))))))) (by decide +kernel)

theorem prime_255341116074998343853 : Nat.Prime 255341116074998343853 :=
  certify 255341116074998343853 5 13 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 2707 1 prime_2707 (Lucas11Tree.node 11177 1 prime_11177 (Lucas11Tree.node 276771479 1 prime_276771479 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_267039802904139501611 : Nat.Prime 267039802904139501611 :=
  certify 267039802904139501611 2 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 152623 1 prime_152623 (Lucas11Tree.node 1444825693 1 prime_1444825693 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_277192325849714135429 : Nat.Prime 277192325849714135429 :=
  certify 277192325849714135429 2 13 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 379 1 prime_379 (Lucas11Tree.node 643 1 prime_643 (Lucas11Tree.node 284361651815281 1 prime_284361651815281 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_279471066288452570431 : Nat.Prime 279471066288452570431 :=
  certify 279471066288452570431 3 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 6547 1 prime_6547 (Lucas11Tree.node 45329 1 prime_45329 (Lucas11Tree.node 107870857 1 prime_107870857 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_282264362269472450407 : Nat.Prime 282264362269472450407 :=
  certify 282264362269472450407 5 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 251 1 prime_251 (Lucas11Tree.node 4919 1 prime_4919 (Lucas11Tree.node 494838554377 1 prime_494838554377 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_287187537293850993073 : Nat.Prime 287187537293850993073 :=
  certify 287187537293850993073 5 13 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 331 1 prime_331 (Lucas11Tree.node 48337 1 prime_48337 (Lucas11Tree.node 111064061 1 prime_111064061 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_297057220091593671557 : Nat.Prime 297057220091593671557 :=
  certify 297057220091593671557 2 13 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 228793 1 prime_228793 (Lucas11Tree.node 1433251 1 prime_1433251 (Lucas11Tree.node 2941199 1 prime_2941199 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_306888157641330719297 : Nat.Prime 306888157641330719297 :=
  certify 306888157641330719297 3 13 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 4795127463145792489 1 prime_4795127463145792489 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_307477100969807712791 : Nat.Prime 307477100969807712791 :=
  certify 307477100969807712791 11 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 251 1 prime_251 (Lucas11Tree.node 15751682787677 1 prime_15751682787677 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_309460212223035017561 : Nat.Prime 309460212223035017561 :=
  certify 309460212223035017561 3 13 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 2657 1 prime_2657 (Lucas11Tree.node 17229257772983 1 prime_17229257772983 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_321521284407765236341 : Nat.Prime 321521284407765236341 :=
  certify 321521284407765236341 6 13 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 647106396988619 1 prime_647106396988619 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_325084939731450063089 : Nat.Prime 325084939731450063089 :=
  certify 325084939731450063089 6 13 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 113 1 prime_113 (Lucas11Tree.node 443 1 prime_443 (Lucas11Tree.node 461 1 prime_461 (Lucas11Tree.node 68141 1 prime_68141 (Lucas11Tree.node 167801 1 prime_167801 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_339786384988946133421 : Nat.Prime 339786384988946133421 :=
  certify 339786384988946133421 10 13 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 186882698626619 1 prime_186882698626619 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_341023415102597926649 : Nat.Prime 341023415102597926649 :=
  certify 341023415102597926649 3 13 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 64491799 1 prime_64491799 (Lucas11Tree.node 660982133369 1 prime_660982133369 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_342773742227097811009 : Nat.Prime 342773742227097811009 :=
  certify 342773742227097811009 31 13 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 105016465143105947 1 prime_105016465143105947 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_355626186262184301377 : Nat.Prime 355626186262184301377 :=
  certify 355626186262184301377 5 13 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 505150832758784519 1 prime_505150832758784519 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_357411791969480315341 : Nat.Prime 357411791969480315341 :=
  certify 357411791969480315341 11 13 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 521 1 prime_521 (Lucas11Tree.node 816091907 1 prime_816091907 Lucas11Tree.leaf)))))))))) (by decide +kernel)

theorem prime_363468077831508806179 : Nat.Prime 363468077831508806179 :=
  certify 363468077831508806179 2 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 9152743 1 prime_9152743 (Lucas11Tree.node 200562537677 1 prime_200562537677 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_368474160328995022147 : Nat.Prime 368474160328995022147 :=
  certify 368474160328995022147 12 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 7489 1 prime_7489 (Lucas11Tree.node 210265175436221 1 prime_210265175436221 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_369282796566200202239 : Nat.Prime 369282796566200202239 :=
  certify 369282796566200202239 7 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 3 prime_7 (Lucas11Tree.node 433889 1 prime_433889 (Lucas11Tree.node 779693 1 prime_779693 (Lucas11Tree.node 1591229 1 prime_1591229 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_383013365433833415217 : Nat.Prime 383013365433833415217 :=
  certify 383013365433833415217 7 13 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 36106086485089877 1 prime_36106086485089877 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_385515195543574555867 : Nat.Prime 385515195543574555867 :=
  certify 385515195543574555867 2 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 107 1 prime_107 (Lucas11Tree.node 4027 1 prime_4027 (Lucas11Tree.node 171595172971 1 prime_171595172971 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_397152145285815719213 : Nat.Prime 397152145285815719213 :=
  certify 397152145285815719213 2 13 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 48365651 1 prime_48365651 (Lucas11Tree.node 293266086479 1 prime_293266086479 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_403512708203334238559 : Nat.Prime 403512708203334238559 :=
  certify 403512708203334238559 7 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 139 1 prime_139 (Lucas11Tree.node 2085691 1 prime_2085691 (Lucas11Tree.node 5232518987 1 prime_5232518987 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_409381175298963219661 : Nat.Prime 409381175298963219661 :=
  certify 409381175298963219661 2 13 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 434573 1 prime_434573 (Lucas11Tree.node 3236552107 1 prime_3236552107 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_431465595750109064167 : Nat.Prime 431465595750109064167 :=
  certify 431465595750109064167 7 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 12113 1 prime_12113 (Lucas11Tree.node 17409601285117 1 prime_17409601285117 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_452403222560493962033 : Nat.Prime 452403222560493962033 :=
  certify 452403222560493962033 5 13 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 439 1 prime_439 (Lucas11Tree.node 254577880108681 1 prime_254577880108681 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_452826405843424160731 : Nat.Prime 452826405843424160731 :=
  certify 452826405843424160731 3 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 3 prime_13 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 139 2 prime_139 (Lucas11Tree.node 194977 1 prime_194977 Lucas11Tree.leaf)))))))))) (by decide +kernel)

theorem prime_488062420566561624503 : Nat.Prime 488062420566561624503 :=
  certify 488062420566561624503 5 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 7573 1 prime_7573 (Lucas11Tree.node 1895520543442111 1 prime_1895520543442111 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_492423449783609215147 : Nat.Prime 492423449783609215147 :=
  certify 492423449783609215147 5 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 347 1 prime_347 (Lucas11Tree.node 2473 1 prime_2473 (Lucas11Tree.node 1112561 1 prime_1112561 (Lucas11Tree.node 7814791 1 prime_7814791 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_497867003619752034113 : Nat.Prime 497867003619752034113 :=
  certify 497867003619752034113 3 13 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 907 1 prime_907 (Lucas11Tree.node 10141 1 prime_10141 (Lucas11Tree.node 37619 1 prime_37619 (Lucas11Tree.node 55787 1 prime_55787 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_498994202382686848399 : Nat.Prime 498994202382686848399 :=
  certify 498994202382686848399 7 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 383 1 prime_383 (Lucas11Tree.node 19740256443654041 1 prime_19740256443654041 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_531083934766670402627 : Nat.Prime 531083934766670402627 :=
  certify 531083934766670402627 2 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 293 1 prime_293 (Lucas11Tree.node 906286578100120141 1 prime_906286578100120141 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_536078561972455444471 : Nat.Prime 536078561972455444471 :=
  certify 536078561972455444471 7 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 19861 1 prime_19861 (Lucas11Tree.node 81559 1 prime_81559 (Lucas11Tree.node 32350411 1 prime_32350411 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_542172166171840666639 : Nat.Prime 542172166171840666639 :=
  certify 542172166171840666639 3 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 449 1 prime_449 (Lucas11Tree.node 5472473 1 prime_5472473 (Lucas11Tree.node 1114402453 1 prime_1114402453 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_555520879078568147009 : Nat.Prime 555520879078568147009 :=
  certify 555520879078568147009 7 13 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 233 1 prime_233 (Lucas11Tree.node 241 1 prime_241 (Lucas11Tree.node 277 1 prime_277 (Lucas11Tree.node 43771513 1 prime_43771513 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_556714526379248152417 : Nat.Prime 556714526379248152417 :=
  certify 556714526379248152417 5 13 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 2393 1 prime_2393 (Lucas11Tree.node 2423363831919697 1 prime_2423363831919697 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_568500185066419261111 : Nat.Prime 568500185066419261111 :=
  certify 568500185066419261111 7 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 167 1 prime_167 (Lucas11Tree.node 1982443628149 1 prime_1982443628149 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_585305451418750755421 : Nat.Prime 585305451418750755421 :=
  certify 585305451418750755421 18 13 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 6305811801537931 1 prime_6305811801537931 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_599369396761561170803 : Nat.Prime 599369396761561170803 :=
  certify 599369396761561170803 2 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 347 1 prime_347 (Lucas11Tree.node 28385647 1 prime_28385647 (Lucas11Tree.node 498777049 1 prime_498777049 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_599990182984738856357 : Nat.Prime 599990182984738856357 :=
  certify 599990182984738856357 2 13 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 1861 1 prime_1861 (Lucas11Tree.node 28837583 1 prime_28837583 (Lucas11Tree.node 2794981403 1 prime_2794981403 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_608920761976089131771 : Nat.Prime 608920761976089131771 :=
  certify 608920761976089131771 2 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 263 1 prime_263 (Lucas11Tree.node 2341 1 prime_2341 (Lucas11Tree.node 3656659477 1 prime_3656659477 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_609917036210663662673 : Nat.Prime 609917036210663662673 :=
  certify 609917036210663662673 3 13 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 509 1 prime_509 (Lucas11Tree.node 16127 1 prime_16127 (Lucas11Tree.node 25561 1 prime_25561 (Lucas11Tree.node 181677679 1 prime_181677679 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_617583101624829367133 : Nat.Prime 617583101624829367133 :=
  certify 617583101624829367133 2 13 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 27673 1 prime_27673 (Lucas11Tree.node 2467621852211 1 prime_2467621852211 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_631544616411339538363 : Nat.Prime 631544616411339538363 :=
  certify 631544616411339538363 3 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 132313 1 prime_132313 (Lucas11Tree.node 236269223537 1 prime_236269223537 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_642153803769025238527 : Nat.Prime 642153803769025238527 :=
  certify 642153803769025238527 6 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2006141 1 prime_2006141 (Lucas11Tree.node 4849909895371 1 prime_4849909895371 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_644976477168860884507 : Nat.Prime 644976477168860884507 :=
  certify 644976477168860884507 2 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 647 1 prime_647 (Lucas11Tree.node 156061 1 prime_156061 (Lucas11Tree.node 46287755611 1 prime_46287755611 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_649997002188878656709 : Nat.Prime 649997002188878656709 :=
  certify 649997002188878656709 7 13 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 1201 1 prime_1201 (Lucas11Tree.node 208479644655673 1 prime_208479644655673 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_708130544543398759927 : Nat.Prime 708130544543398759927 :=
  certify 708130544543398759927 5 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 3541 1 prime_3541 (Lucas11Tree.node 4373 1 prime_4373 (Lucas11Tree.node 53299193279 1 prime_53299193279 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_719928587246825486311 : Nat.Prime 719928587246825486311 :=
  certify 719928587246825486311 6 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31033 1 prime_31033 (Lucas11Tree.node 70299416090479 1 prime_70299416090479 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_724546621540087022239 : Nat.Prime 724546621540087022239 :=
  certify 724546621540087022239 6 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 197 1 prime_197 (Lucas11Tree.node 3209 1 prime_3209 (Lucas11Tree.node 70879 1 prime_70879 (Lucas11Tree.node 2695017319 1 prime_2695017319 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_729888121310540816167 : Nat.Prime 729888121310540816167 :=
  certify 729888121310540816167 3 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 70627 1 prime_70627 (Lucas11Tree.node 3342293 1 prime_3342293 (Lucas11Tree.node 515335151 1 prime_515335151 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_766637134021210762573 : Nat.Prime 766637134021210762573 :=
  certify 766637134021210762573 2 13 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 121226618282923903 1 prime_121226618282923903 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_788753426770779387523 : Nat.Prime 788753426770779387523 :=
  certify 788753426770779387523 5 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 385509983758934207 1 prime_385509983758934207 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_808439735718229676051 : Nat.Prime 808439735718229676051 :=
  certify 808439735718229676051 2 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 7489 1 prime_7489 (Lucas11Tree.node 1565117 1 prime_1565117 (Lucas11Tree.node 125404847 1 prime_125404847 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_812927574892069553797 : Nat.Prime 812927574892069553797 :=
  certify 812927574892069553797 2 13 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 21673 1 prime_21673 (Lucas11Tree.node 3207901 1 prime_3207901 (Lucas11Tree.node 88580461 1 prime_88580461 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_831117504058894914893 : Nat.Prime 831117504058894914893 :=
  certify 831117504058894914893 2 13 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 45541 1 prime_45541 (Lucas11Tree.node 21646363 1 prime_21646363 (Lucas11Tree.node 210772981 1 prime_210772981 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_880424135279026072901 : Nat.Prime 880424135279026072901 :=
  certify 880424135279026072901 2 13 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 263 1 prime_263 (Lucas11Tree.node 839 1 prime_839 (Lucas11Tree.node 3627283872827 1 prime_3627283872827 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_947355178091854168891 : Nat.Prime 947355178091854168891 :=
  certify 947355178091854168891 13 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 353 1 prime_353 (Lucas11Tree.node 367 1 prime_367 (Lucas11Tree.node 4451 1 prime_4451 (Lucas11Tree.node 553169237 1 prime_553169237 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_968487966405306033961 : Nat.Prime 968487966405306033961 :=
  certify 968487966405306033961 33 13 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 1255081 1 prime_1255081 (Lucas11Tree.node 4156721369 1 prime_4156721369 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_974891360286285046639 : Nat.Prime 974891360286285046639 :=
  certify 974891360286285046639 11 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 227 1 prime_227 (Lucas11Tree.node 293 1 prime_293 (Lucas11Tree.node 174732325903 1 prime_174732325903 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_997326882463154622611 : Nat.Prime 997326882463154622611 :=
  certify 997326882463154622611 10 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 787 1 prime_787 (Lucas11Tree.node 1645781089561139 1 prime_1645781089561139 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1016992254248343000653 : Nat.Prime 1016992254248343000653 :=
  certify 1016992254248343000653 2 13 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 2477 1 prime_2477 (Lucas11Tree.node 6037855649910607 1 prime_6037855649910607 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1110770419704745687817 : Nat.Prime 1110770419704745687817 :=
  certify 1110770419704745687817 3 13 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 906383 1 prime_906383 (Lucas11Tree.node 153187231515919 1 prime_153187231515919 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1127405328285552341411 : Nat.Prime 1127405328285552341411 :=
  certify 1127405328285552341411 2 13 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 223 1 prime_223 (Lucas11Tree.node 409 1 prime_409 (Lucas11Tree.node 349793 1 prime_349793 (Lucas11Tree.node 45893383 1 prime_45893383 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_1147842898482688212869 : Nat.Prime 1147842898482688212869 :=
  certify 1147842898482688212869 2 13 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 40994389231524579031 1 prime_40994389231524579031 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1219341573637406192461 : Nat.Prime 1219341573637406192461 :=
  certify 1219341573637406192461 6 14 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 251 1 prime_251 (Lucas11Tree.node 80965575938738791 1 prime_80965575938738791 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1222500622838190062819 : Nat.Prime 1222500622838190062819 :=
  certify 1222500622838190062819 2 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 20607073 1 prime_20607073 (Lucas11Tree.node 2696560066003 1 prime_2696560066003 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1226372870242925927369 : Nat.Prime 1226372870242925927369 :=
  certify 1226372870242925927369 6 14 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 343583 1 prime_343583 (Lucas11Tree.node 5794422451331 1 prime_5794422451331 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1235166203249658734267 : Nat.Prime 1235166203249658734267 :=
  certify 1235166203249658734267 2 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 617583101624829367133 1 prime_617583101624829367133 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_1253547571964998485631 : Nat.Prime 1253547571964998485631 :=
  certify 1253547571964998485631 6 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 647 1 prime_647 (Lucas11Tree.node 1331516900881 1 prime_1331516900881 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_1287750782202189565691 : Nat.Prime 1287750782202189565691 :=
  certify 1287750782202189565691 2 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 5281 1 prime_5281 (Lucas11Tree.node 28480367 1 prime_28480367 (Lucas11Tree.node 856189847 1 prime_856189847 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1304968649199586085089 : Nat.Prime 1304968649199586085089 :=
  certify 1304968649199586085089 13 14 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 829 1 prime_829 (Lucas11Tree.node 6803 1 prime_6803 (Lucas11Tree.node 73039855243 1 prime_73039855243 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1312976560751098188427 : Nat.Prime 1312976560751098188427 :=
  certify 1312976560751098188427 5 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 5611010943380761489 1 prime_5611010943380761489 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1316972784528869477461 : Nat.Prime 1316972784528869477461 :=
  certify 1316972784528869477461 2 14 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1753 1 prime_1753 (Lucas11Tree.node 1138284831655577 1 prime_1138284831655577 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1324143076838558831507 : Nat.Prime 1324143076838558831507 :=
  certify 1324143076838558831507 2 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 24793 1 prime_24793 (Lucas11Tree.node 26703970411780721 1 prime_26703970411780721 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1345465183112277206641 : Nat.Prime 1345465183112277206641 :=
  certify 1345465183112277206641 11 14 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 487 1 prime_487 (Lucas11Tree.node 8059 1 prime_8059 (Lucas11Tree.node 48079 1 prime_48079 (Lucas11Tree.node 1747619 1 prime_1747619 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_1362542379717731638031 : Nat.Prime 1362542379717731638031 :=
  certify 1362542379717731638031 11 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 11491 1 prime_11491 (Lucas11Tree.node 592861 1 prime_592861 (Lucas11Tree.node 1818220823 1 prime_1818220823 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1430568971716962038977 : Nat.Prime 1430568971716962038977 :=
  certify 1430568971716962038977 20 14 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 103 1 prime_103 (Lucas11Tree.node 8394469 1 prime_8394469 (Lucas11Tree.node 11090627 1 prime_11090627 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_1430578690241985328321 : Nat.Prime 1430578690241985328321 :=
  certify 1430578690241985328321 11 14 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 15199 1 prime_15199 (Lucas11Tree.node 4493353 1 prime_4493353 (Lucas11Tree.node 7273337 1 prime_7273337 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1466930812616190971501 : Nat.Prime 1466930812616190971501 :=
  certify 1466930812616190971501 2 14 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 3 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 1459 1 prime_1459 (Lucas11Tree.node 294479 1 prime_294479 (Lucas11Tree.node 465701 1 prime_465701 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_1475602910199381034193 : Nat.Prime 1475602910199381034193 :=
  certify 1475602910199381034193 5 14 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 3411157 1 prime_3411157 (Lucas11Tree.node 25338645323 1 prime_25338645323 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1476568318893442646429 : Nat.Prime 1476568318893442646429 :=
  certify 1476568318893442646429 2 14 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 113 1 prime_113 (Lucas11Tree.node 241 1 prime_241 (Lucas11Tree.node 13554954640449479 1 prime_13554954640449479 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1509047034828828501481 : Nat.Prime 1509047034828828501481 :=
  certify 1509047034828828501481 7 14 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1086020203 1 prime_1086020203 (Lucas11Tree.node 11579335193 1 prime_11579335193 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1520348171278329869327 : Nat.Prime 1520348171278329869327 :=
  certify 1520348171278329869327 5 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 6277 1 prime_6277 (Lucas11Tree.node 121104681478280219 1 prime_121104681478280219 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1525699186791045805541 : Nat.Prime 1525699186791045805541 :=
  certify 1525699186791045805541 2 14 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 55793 1 prime_55793 (Lucas11Tree.node 12543903577321 1 prime_12543903577321 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1640197619939588296861 : Nat.Prime 1640197619939588296861 :=
  certify 1640197619939588296861 2 14 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 53771327 1 prime_53771327 (Lucas11Tree.node 1862222311 1 prime_1862222311 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_1735254679535943764507 : Nat.Prime 1735254679535943764507 :=
  certify 1735254679535943764507 2 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 4 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 4447739 1 prime_4447739 (Lucas11Tree.node 238257947 1 prime_238257947 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1892419931387220680611 : Nat.Prime 1892419931387220680611 :=
  certify 1892419931387220680611 2 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 2357 1 prime_2357 (Lucas11Tree.node 74597 1 prime_74597 (Lucas11Tree.node 350703161 1 prime_350703161 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_1961870762757168078553 : Nat.Prime 1961870762757168078553 :=
  certify 1961870762757168078553 5 14 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 419 1 prime_419 (Lucas11Tree.node 311155577055121 1 prime_311155577055121 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1986238999175961248951 : Nat.Prime 1986238999175961248951 :=
  certify 1986238999175961248951 7 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1867 1 prime_1867 (Lucas11Tree.node 276328994939581 1 prime_276328994939581 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_2018767524677845228223 : Nat.Prime 2018767524677845228223 :=
  certify 2018767524677845228223 5 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 114847 1 prime_114847 (Lucas11Tree.node 1756903 1 prime_1756903 (Lucas11Tree.node 384809267 1 prime_384809267 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2147198779420647008299 : Nat.Prime 2147198779420647008299 :=
  certify 2147198779420647008299 2 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 853 1 prime_853 (Lucas11Tree.node 522464064618137 1 prime_522464064618137 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_2156132328146234219783 : Nat.Prime 2156132328146234219783 :=
  certify 2156132328146234219783 5 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 233 1 prime_233 (Lucas11Tree.node 26461663 1 prime_26461663 (Lucas11Tree.node 174678029 1 prime_174678029 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_2416201827493118551129 : Nat.Prime 2416201827493118551129 :=
  certify 2416201827493118551129 7 14 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 89 1 prime_89 (Lucas11Tree.node 137 1 prime_137 (Lucas11Tree.node 1804447 1 prime_1804447 (Lucas11Tree.node 2350181 1 prime_2350181 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_2501886747922008124919 : Nat.Prime 2501886747922008124919 :=
  certify 2501886747922008124919 13 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 127 1 prime_127 (Lucas11Tree.node 761 1 prime_761 (Lucas11Tree.node 12943426841609197 1 prime_12943426841609197 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2538989442519398217763 : Nat.Prime 2538989442519398217763 :=
  certify 2538989442519398217763 2 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 630149474985617 1 prime_630149474985617 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_2680365810573945678913 : Nat.Prime 2680365810573945678913 :=
  certify 2680365810573945678913 5 14 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 291099080358223 1 prime_291099080358223 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_2726833365810300633853 : Nat.Prime 2726833365810300633853 :=
  certify 2726833365810300633853 11 14 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 199 1 prime_199 (Lucas11Tree.node 313 1 prime_313 (Lucas11Tree.node 7180351 1 prime_7180351 (Lucas11Tree.node 72583219 1 prime_72583219 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_2771045850204477560779 : Nat.Prime 2771045850204477560779 :=
  certify 2771045850204477560779 2 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 599 1 prime_599 (Lucas11Tree.node 306191 1 prime_306191 (Lucas11Tree.node 823177973 1 prime_823177973 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_2874363198405220416413 : Nat.Prime 2874363198405220416413 :=
  certify 2874363198405220416413 2 14 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 5273 1 prime_5273 (Lucas11Tree.node 17881 1 prime_17881 (Lucas11Tree.node 155537816519 1 prime_155537816519 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2909983439723792738153 : Nat.Prime 2909983439723792738153 :=
  certify 2909983439723792738153 5 14 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 6761 1 prime_6761 (Lucas11Tree.node 788999 1 prime_788999 (Lucas11Tree.node 38503001 1 prime_38503001 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_2935795322080108898323 : Nat.Prime 2935795322080108898323 :=
  certify 2935795322080108898323 2 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 101027 1 prime_101027 (Lucas11Tree.node 14203085059741 1 prime_14203085059741 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_3000102888101680036667 : Nat.Prime 3000102888101680036667 :=
  certify 3000102888101680036667 2 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 631 1 prime_631 (Lucas11Tree.node 252913 1 prime_252913 (Lucas11Tree.node 2331463 1 prime_2331463 (Lucas11Tree.node 4031597 1 prime_4031597 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3011363349359253995137 : Nat.Prime 3011363349359253995137 :=
  certify 3011363349359253995137 10 14 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7842092055623057279 1 prime_7842092055623057279 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3017929904694778033921 : Nat.Prime 3017929904694778033921 :=
  certify 3017929904694778033921 37 14 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 785919246014265113 1 prime_785919246014265113 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3068729257985737263457 : Nat.Prime 3068729257985737263457 :=
  certify 3068729257985737263457 5 14 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 8171 1 prime_8171 (Lucas11Tree.node 159268805257 1 prime_159268805257 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_3069410828101762608127 : Nat.Prime 3069410828101762608127 :=
  certify 3069410828101762608127 6 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 20341 1 prime_20341 (Lucas11Tree.node 162601 1 prime_162601 (Lucas11Tree.node 3965917279 1 prime_3965917279 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_3347125265482296938597 : Nat.Prime 3347125265482296938597 :=
  certify 3347125265482296938597 2 14 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 2531 1 prime_2531 (Lucas11Tree.node 411722199579793 1 prime_411722199579793 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3428478865509817728599 : Nat.Prime 3428478865509817728599 :=
  certify 3428478865509817728599 7 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 103 1 prime_103 (Lucas11Tree.node 5663597 1 prime_5663597 (Lucas11Tree.node 267146339699 1 prime_267146339699 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3497321449067730870499 : Nat.Prime 3497321449067730870499 :=
  certify 3497321449067730870499 2 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 1709345771782859663 1 prime_1709345771782859663 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3502893393197452096019 : Nat.Prime 3502893393197452096019 :=
  certify 3502893393197452096019 6 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 341027 1 prime_341027 (Lucas11Tree.node 24573208968563 1 prime_24573208968563 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3541925574680514002741 : Nat.Prime 3541925574680514002741 :=
  certify 3541925574680514002741 10 14 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 421693301 1 prime_421693301 (Lucas11Tree.node 483273473 1 prime_483273473 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_3596414325441515083507 : Nat.Prime 3596414325441515083507 :=
  certify 3596414325441515083507 2 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 85543369141370893 1 prime_85543369141370893 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_3672323916636701039617 : Nat.Prime 3672323916636701039617 :=
  certify 3672323916636701039617 10 14 (Lucas11Tree.node 2 10 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 5009 1 prime_5009 (Lucas11Tree.node 112519571477 1 prime_112519571477 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_3721013096205337204427 : Nat.Prime 3721013096205337204427 :=
  certify 3721013096205337204427 2 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 3 prime_7 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 4530271 1 prime_4530271 (Lucas11Tree.node 319202171 1 prime_319202171 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_3754161509895288819601 : Nat.Prime 3754161509895288819601 :=
  certify 3754161509895288819601 22 14 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 3 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 487 1 prime_487 (Lucas11Tree.node 4933 1 prime_4933 (Lucas11Tree.node 17179291 1 prime_17179291 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_3923277850200584864663 : Nat.Prime 3923277850200584864663 :=
  certify 3923277850200584864663 10 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 199 1 prime_199 (Lucas11Tree.node 475678330149103 1 prime_475678330149103 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_4037535049355690456447 : Nat.Prime 4037535049355690456447 :=
  certify 4037535049355690456447 5 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 2018767524677845228223 1 prime_2018767524677845228223 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_4439831170997226629197 : Nat.Prime 4439831170997226629197 :=
  certify 4439831170997226629197 2 14 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 27689 1 prime_27689 (Lucas11Tree.node 29741 1 prime_29741 (Lucas11Tree.node 3502627 1 prime_3502627 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_4441930186581050471617 : Nat.Prime 4441930186581050471617 :=
  certify 4441930186581050471617 5 14 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 3803230816227131 1 prime_3803230816227131 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_4534578898481246428199 : Nat.Prime 4534578898481246428199 :=
  certify 4534578898481246428199 7 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 795819392502851251 1 prime_795819392502851251 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4599822804127264575439 : Nat.Prime 4599822804127264575439 :=
  certify 4599822804127264575439 6 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 766637134021210762573 1 prime_766637134021210762573 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_5022998085957292400191 : Nat.Prime 5022998085957292400191 :=
  certify 5022998085957292400191 7 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13687 1 prime_13687 (Lucas11Tree.node 19469 1 prime_19469 (Lucas11Tree.node 40093 1 prime_40093 (Lucas11Tree.node 203531 1 prime_203531 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_5135008181971780929181 : Nat.Prime 5135008181971780929181 :=
  certify 5135008181971780929181 2 14 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 271217 1 prime_271217 (Lucas11Tree.node 4451374481 1 prime_4451374481 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_5885161588872720713579 : Nat.Prime 5885161588872720713579 :=
  certify 5885161588872720713579 2 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 1117 1 prime_1117 (Lucas11Tree.node 13183 1 prime_13183 (Lucas11Tree.node 12877547 1 prime_12877547 (Lucas11Tree.node 15517717 1 prime_15517717 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_6081505441994962885511 : Nat.Prime 6081505441994962885511 :=
  certify 6081505441994962885511 11 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 211 1 prime_211 (Lucas11Tree.node 8053 1 prime_8053 (Lucas11Tree.node 311177 1 prime_311177 (Lucas11Tree.node 2431657 1 prime_2431657 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_6132620415680998648961 : Nat.Prime 6132620415680998648961 :=
  certify 6132620415680998648961 3 14 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 421609 1 prime_421609 (Lucas11Tree.node 22727739207421 1 prime_22727739207421 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_6148363458345956549483 : Nat.Prime 6148363458345956549483 :=
  certify 6148363458345956549483 2 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 279471066288452570431 1 prime_279471066288452570431 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_6151057159754708200577 : Nat.Prime 6151057159754708200577 :=
  certify 6151057159754708200577 3 14 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 223 1 prime_223 (Lucas11Tree.node 66161 1 prime_66161 (Lucas11Tree.node 3257113325239 1 prime_3257113325239 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_6254049946777592900737 : Nat.Prime 6254049946777592900737 :=
  certify 6254049946777592900737 5 14 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 16286588403066648179 1 prime_16286588403066648179 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_6301723000637355103231 : Nat.Prime 6301723000637355103231 :=
  certify 6301723000637355103231 12 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 4308024011 1 prime_4308024011 (Lucas11Tree.node 4432688921 1 prime_4432688921 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_6360613232894171282971 : Nat.Prime 6360613232894171282971 :=
  certify 6360613232894171282971 2 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1597 1 prime_1597 (Lucas11Tree.node 29881 1 prime_29881 (Lucas11Tree.node 1481004695069 1 prime_1481004695069 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_6496199606770126750157 : Nat.Prime 6496199606770126750157 :=
  certify 6496199606770126750157 2 14 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 4973 1 prime_4973 (Lucas11Tree.node 29688497919538813 1 prime_29688497919538813 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_6656886513867504113761 : Nat.Prime 6656886513867504113761 :=
  certify 6656886513867504113761 19 14 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 5399 1 prime_5399 (Lucas11Tree.node 1423931 1 prime_1423931 (Lucas11Tree.node 163996643 1 prime_163996643 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_6854896491557901396793 : Nat.Prime 6854896491557901396793 :=
  certify 6854896491557901396793 10 14 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 3 prime_7 (Lucas11Tree.node 13 3 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 2128697 1 prime_2128697 (Lucas11Tree.node 9371261 1 prime_9371261 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_7023059078662794193643 : Nat.Prime 7023059078662794193643 :=
  certify 7023059078662794193643 2 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 139 1 prime_139 (Lucas11Tree.node 1667 1 prime_1667 (Lucas11Tree.node 42221 1 prime_42221 (Lucas11Tree.node 4661510701 1 prime_4661510701 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_7098516024075594596963 : Nat.Prime 7098516024075594596963 :=
  certify 7098516024075594596963 2 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 9739 1 prime_9739 (Lucas11Tree.node 466629479088959 1 prime_466629479088959 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_7124142054938538641551 : Nat.Prime 7124142054938538641551 :=
  certify 7124142054938538641551 3 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 902303 1 prime_902303 (Lucas11Tree.node 28900939 1 prime_28900939 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_7207319801856038346301 : Nat.Prime 7207319801856038346301 :=
  certify 7207319801856038346301 10 14 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 839 1 prime_839 (Lucas11Tree.node 2243 1 prime_2243 (Lucas11Tree.node 18883807 1 prime_18883807 Lucas11Tree.leaf))))))))))) (by decide +kernel)

theorem prime_7360144722615561312731 : Nat.Prime 7360144722615561312731 :=
  certify 7360144722615561312731 7 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 137 1 prime_137 (Lucas11Tree.node 877 1 prime_877 (Lucas11Tree.node 1637 1 prime_1637 (Lucas11Tree.node 31446372359 1 prime_31446372359 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_7626813142215197814061 : Nat.Prime 7626813142215197814061 :=
  certify 7626813142215197814061 2 14 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 127 1 prime_127 (Lucas11Tree.node 2957 1 prime_2957 (Lucas11Tree.node 255419 1 prime_255419 (Lucas11Tree.node 4102807 1 prime_4102807 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_7745237781606228781687 : Nat.Prime 7745237781606228781687 :=
  certify 7745237781606228781687 5 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 49069 1 prime_49069 (Lucas11Tree.node 26307301220751149 1 prime_26307301220751149 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_8036127888263992851511 : Nat.Prime 8036127888263992851511 :=
  certify 8036127888263992851511 7 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 20399 1 prime_20399 (Lucas11Tree.node 30313 1 prime_30313 (Lucas11Tree.node 39381758281 1 prime_39381758281 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_8036211822179319325093 : Nat.Prime 8036211822179319325093 :=
  certify 8036211822179319325093 2 14 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 387324649227844579 1 prime_387324649227844579 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_8205987413463545154541 : Nat.Prime 8205987413463545154541 :=
  certify 8205987413463545154541 6 14 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 6353 1 prime_6353 (Lucas11Tree.node 13915872053999 1 prime_13915872053999 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_9056217212849098170709 : Nat.Prime 9056217212849098170709 :=
  certify 9056217212849098170709 2 14 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 1381 1 prime_1381 (Lucas11Tree.node 2663 1 prime_2663 (Lucas11Tree.node 12071238149309 1 prime_12071238149309 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_9056773618558672492391 : Nat.Prime 9056773618558672492391 :=
  certify 9056773618558672492391 11 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 10313 1 prime_10313 (Lucas11Tree.node 150464707 1 prime_150464707 (Lucas11Tree.node 583651829 1 prime_583651829 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_9337473006216865152941 : Nat.Prime 9337473006216865152941 :=
  certify 9337473006216865152941 10 14 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 163679 1 prime_163679 (Lucas11Tree.node 259306686374963 1 prime_259306686374963 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_9557798267156746065577 : Nat.Prime 9557798267156746065577 :=
  certify 9557798267156746065577 7 14 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 1213 1 prime_1213 (Lucas11Tree.node 260357882433343 1 prime_260357882433343 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_9692564690610988844659 : Nat.Prime 9692564690610988844659 :=
  certify 9692564690610988844659 7 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 691 1 prime_691 (Lucas11Tree.node 21061 1 prime_21061 (Lucas11Tree.node 3577129403 1 prime_3577129403 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_9729706659797500748191 : Nat.Prime 9729706659797500748191 :=
  certify 9729706659797500748191 6 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 3259 1 prime_3259 (Lucas11Tree.node 8971 1 prime_8971 (Lucas11Tree.node 117889 1 prime_117889 (Lucas11Tree.node 344681 1 prime_344681 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_9925776492011301989341 : Nat.Prime 9925776492011301989341 :=
  certify 9925776492011301989341 6 14 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 3767 1 prime_3767 (Lucas11Tree.node 160862559279679 1 prime_160862559279679 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_10188089571076772945327 : Nat.Prime 10188089571076772945327 :=
  certify 10188089571076772945327 5 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 553027609 1 prime_553027609 (Lucas11Tree.node 44072700223 1 prime_44072700223 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_10252329206722393720021 : Nat.Prime 10252329206722393720021 :=
  certify 10252329206722393720021 6 14 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 461 1 prime_461 (Lucas11Tree.node 1187157271507 1 prime_1187157271507 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_10294006530688820886119 : Nat.Prime 10294006530688820886119 :=
  certify 10294006530688820886119 31 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 569 1 prime_569 (Lucas11Tree.node 539839 1 prime_539839 (Lucas11Tree.node 728534436563 1 prime_728534436563 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_11037573026886761460403 : Nat.Prime 11037573026886761460403 :=
  certify 11037573026886761460403 5 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 4078925730556822417 1 prime_4078925730556822417 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_11111111111111111111111 : Nat.Prime 11111111111111111111111 :=
  certify 11111111111111111111111 11 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 4093 1 prime_4093 (Lucas11Tree.node 8779 1 prime_8779 (Lucas11Tree.node 21649 1 prime_21649 (Lucas11Tree.node 513239 1 prime_513239 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_11147693889121967262541 : Nat.Prime 11147693889121967262541 :=
  certify 11147693889121967262541 2 14 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 113 1 prime_113 (Lucas11Tree.node 1187 1 prime_1187 (Lucas11Tree.node 353993081303 1 prime_353993081303 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_11329180742145029176447 : Nat.Prime 11329180742145029176447 :=
  certify 11329180742145029176447 5 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 8235457 1 prime_8235457 (Lucas11Tree.node 1894847141053 1 prime_1894847141053 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_12116620740674970131137 : Nat.Prime 12116620740674970131137 :=
  certify 12116620740674970131137 13 14 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 1056276241 1 prime_1056276241 (Lucas11Tree.node 8535023759 1 prime_8535023759 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_12165235982820773427457 : Nat.Prime 12165235982820773427457 :=
  certify 12165235982820773427457 10 14 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 52277161 1 prime_52277161 (Lucas11Tree.node 848748671 1 prime_848748671 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_12460947434092840592009 : Nat.Prime 12460947434092840592009 :=
  certify 12460947434092840592009 21 14 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1319 1 prime_1319 (Lucas11Tree.node 2579 1 prime_2579 (Lucas11Tree.node 1117013 1 prime_1117013 (Lucas11Tree.node 37266107 1 prime_37266107 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_12475545919563345184127 : Nat.Prime 12475545919563345184127 :=
  certify 12475545919563345184127 5 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 3203 1 prime_3203 (Lucas11Tree.node 17053 1 prime_17053 (Lucas11Tree.node 51631 1 prime_51631 (Lucas11Tree.node 201079877 1 prime_201079877 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_13044517931871330900227 : Nat.Prime 13044517931871330900227 :=
  certify 13044517931871330900227 2 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 1499 1 prime_1499 (Lucas11Tree.node 13298053 1 prime_13298053 (Lucas11Tree.node 146527663 1 prime_146527663 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_13525291075256865798499 : Nat.Prime 13525291075256865798499 :=
  certify 13525291075256865798499 2 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 5 prime_3 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 7607 1 prime_7607 (Lucas11Tree.node 30235110796469 1 prime_30235110796469 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_13537400893848591167773 : Nat.Prime 13537400893848591167773 :=
  certify 13537400893848591167773 14 14 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 4132295755143037597 1 prime_4132295755143037597 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_13883864082599109444737 : Nat.Prime 13883864082599109444737 :=
  certify 13883864082599109444737 5 14 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 259387 1 prime_259387 (Lucas11Tree.node 2927863 1 prime_2927863 (Lucas11Tree.node 12984007 1 prime_12984007 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_15228270807336221767861 : Nat.Prime 15228270807336221767861 :=
  certify 15228270807336221767861 2 14 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 3 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 107 1 prime_107 (Lucas11Tree.node 17159964975877 1 prime_17159964975877 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_15736848724907201804587 : Nat.Prime 15736848724907201804587 :=
  certify 15736848724907201804587 2 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 3539 1 prime_3539 (Lucas11Tree.node 22280129 1 prime_22280129 (Lucas11Tree.node 811305461 1 prime_811305461 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_16088881450730357968063 : Nat.Prime 16088881450730357968063 :=
  certify 16088881450730357968063 3 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 323803 1 prime_323803 (Lucas11Tree.node 735617 1 prime_735617 (Lucas11Tree.node 3343481 1 prime_3343481 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_16601713110752864745619 : Nat.Prime 16601713110752864745619 :=
  certify 16601713110752864745619 2 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 83847035912893256291 1 prime_83847035912893256291 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_16672260138835259712799 : Nat.Prime 16672260138835259712799 :=
  certify 16672260138835259712799 12 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 677 1 prime_677 (Lucas11Tree.node 2239 1 prime_2239 (Lucas11Tree.node 1915528101323 1 prime_1915528101323 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_17618939179415909445841 : Nat.Prime 17618939179415909445841 :=
  certify 17618939179415909445841 31 14 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 139 1 prime_139 (Lucas11Tree.node 503 1 prime_503 (Lucas11Tree.node 4862173 1 prime_4862173 (Lucas11Tree.node 12703003 1 prime_12703003 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_18124167666495751371809 : Nat.Prime 18124167666495751371809 :=
  certify 18124167666495751371809 6 14 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 25391 1 prime_25391 (Lucas11Tree.node 2027848949978669 1 prime_2027848949978669 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_19358703829063136816609 : Nat.Prime 19358703829063136816609 :=
  certify 19358703829063136816609 13 14 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 719 1 prime_719 (Lucas11Tree.node 967 1 prime_967 (Lucas11Tree.node 2120171 1 prime_2120171 (Lucas11Tree.node 37308463 1 prime_37308463 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_19401062023076440879349 : Nat.Prime 19401062023076440879349 :=
  certify 19401062023076440879349 2 14 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 181 1 prime_181 (Lucas11Tree.node 1049 1 prime_1049 (Lucas11Tree.node 4297 1 prime_4297 (Lucas11Tree.node 540447373819 1 prime_540447373819 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_19566749739655202316299 : Nat.Prime 19566749739655202316299 :=
  certify 19566749739655202316299 2 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 421 1 prime_421 (Lucas11Tree.node 2112583647123213379 1 prime_2112583647123213379 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_20724217866513374874373 : Nat.Prime 20724217866513374874373 :=
  certify 20724217866513374874373 2 14 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 1789 1 prime_1789 (Lucas11Tree.node 18899 1 prime_18899 (Lucas11Tree.node 17026543131007 1 prime_17026543131007 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_21297848414725581740801 : Nat.Prime 21297848414725581740801 :=
  certify 21297848414725581740801 12 14 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 331 1 prime_331 (Lucas11Tree.node 2447 1 prime_2447 (Lucas11Tree.node 3259 1 prime_3259 (Lucas11Tree.node 3517 1 prime_3517 (Lucas11Tree.node 32587 1 prime_32587 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_21419502350257400966191 : Nat.Prime 21419502350257400966191 :=
  certify 21419502350257400966191 6 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 330361741 1 prime_330361741 (Lucas11Tree.node 240135222517 1 prime_240135222517 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_21879069155678502482443 : Nat.Prime 21879069155678502482443 :=
  certify 21879069155678502482443 3 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 8629 1 prime_8629 (Lucas11Tree.node 1174883 1 prime_1174883 (Lucas11Tree.node 50032709 1 prime_50032709 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_22138659042607575000787 : Nat.Prime 22138659042607575000787 :=
  certify 22138659042607575000787 2 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 4957 1 prime_4957 (Lucas11Tree.node 7013653 1 prime_7013653 (Lucas11Tree.node 122128519 1 prime_122128519 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_22327492290575273625781 : Nat.Prime 22327492290575273625781 :=
  certify 22327492290575273625781 2 14 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 11276511257866299811 1 prime_11276511257866299811 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_22351623348379957197017 : Nat.Prime 22351623348379957197017 :=
  certify 22351623348379957197017 5 14 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 17921 1 prime_17921 (Lucas11Tree.node 23447 1 prime_23447 (Lucas11Tree.node 12861126713 1 prime_12861126713 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_23248854590806959867281 : Nat.Prime 23248854590806959867281 :=
  certify 23248854590806959867281 6 14 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 1554067820241106943 1 prime_1554067820241106943 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_23355525202915120093363 : Nat.Prime 23355525202915120093363 :=
  certify 23355525202915120093363 2 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 293 1 prime_293 (Lucas11Tree.node 1217 1 prime_1217 (Lucas11Tree.node 44789 1 prime_44789 (Lucas11Tree.node 22157264273 1 prime_22157264273 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_24199168755639815880697 : Nat.Prime 24199168755639815880697 :=
  certify 24199168755639815880697 10 14 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1609 1 prime_1609 (Lucas11Tree.node 16068249082112779 1 prime_16068249082112779 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_24633568947879443738551 : Nat.Prime 24633568947879443738551 :=
  certify 24633568947879443738551 3 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 733 1 prime_733 (Lucas11Tree.node 4261 1 prime_4261 (Lucas11Tree.node 577802181779 1 prime_577802181779 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_25090568021551931974307 : Nat.Prime 25090568021551931974307 :=
  certify 25090568021551931974307 5 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 1637 1 prime_1637 (Lucas11Tree.node 2314582352484179 1 prime_2314582352484179 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_25111230166501613752253 : Nat.Prime 25111230166501613752253 :=
  certify 25111230166501613752253 2 14 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 369282796566200202239 1 prime_369282796566200202239 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_25694701450167790518061 : Nat.Prime 25694701450167790518061 :=
  certify 25694701450167790518061 7 14 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 421 1 prime_421 (Lucas11Tree.node 3967 1 prime_3967 (Lucas11Tree.node 23310701550013 1 prime_23310701550013 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_25950058228745586620389 : Nat.Prime 25950058228745586620389 :=
  certify 25950058228745586620389 2 14 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 15824788715911583 1 prime_15824788715911583 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_26738210895143179099207 : Nat.Prime 26738210895143179099207 :=
  certify 26738210895143179099207 5 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 32411 1 prime_32411 (Lucas11Tree.node 147289 1 prime_147289 (Lucas11Tree.node 12123489047 1 prime_12123489047 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_26802155477384625398201 : Nat.Prime 26802155477384625398201 :=
  certify 26802155477384625398201 3 14 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 433 1 prime_433 (Lucas11Tree.node 1321 1 prime_1321 (Lucas11Tree.node 4781376387863 1 prime_4781376387863 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_28143919970004270427381 : Nat.Prime 28143919970004270427381 :=
  certify 28143919970004270427381 10 14 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 137 1 prime_137 (Lucas11Tree.node 14821794572420909 1 prime_14821794572420909 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_28678286010053875983349 : Nat.Prime 28678286010053875983349 :=
  certify 28678286010053875983349 6 14 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 127 1 prime_127 (Lucas11Tree.node 1902899481492193 1 prime_1902899481492193 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_28927653635702237709547 : Nat.Prime 28927653635702237709547 :=
  certify 28927653635702237709547 2 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 20861779 1 prime_20861779 (Lucas11Tree.node 7003202401213 1 prime_7003202401213 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_29325987520057546017547 : Nat.Prime 29325987520057546017547 :=
  certify 29325987520057546017547 2 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 277 1 prime_277 (Lucas11Tree.node 523 1 prime_523 (Lucas11Tree.node 25773908984069 1 prime_25773908984069 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_29709000989575707748807 : Nat.Prime 29709000989575707748807 :=
  certify 29709000989575707748807 10 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 3001 1 prime_3001 (Lucas11Tree.node 66697 1 prime_66697 (Lucas11Tree.node 270724529 1 prime_270724529 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_29883885604179206481883 : Nat.Prime 29883885604179206481883 :=
  certify 29883885604179206481883 2 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 2030057906473997 1 prime_2030057906473997 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_30818608545486980363993 : Nat.Prime 30818608545486980363993 :=
  certify 30818608545486980363993 5 14 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 2477 1 prime_2477 (Lucas11Tree.node 327347 1 prime_327347 (Lucas11Tree.node 920922619 1 prime_920922619 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_32456150204870256012259 : Nat.Prime 32456150204870256012259 :=
  certify 32456150204870256012259 10 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 4447 1 prime_4447 (Lucas11Tree.node 110582381738012879 1 prime_110582381738012879 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_32927566137130522955791 : Nat.Prime 32927566137130522955791 :=
  certify 32927566137130522955791 14 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 110498896396290221 1 prime_110498896396290221 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_33271116835587778829797 : Nat.Prime 33271116835587778829797 :=
  certify 33271116835587778829797 2 14 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 499 1 prime_499 (Lucas11Tree.node 10867 1 prime_10867 (Lucas11Tree.node 511300150615451 1 prime_511300150615451 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_34268354910547449215767 : Nat.Prime 34268354910547449215767 :=
  certify 34268354910547449215767 12 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 149 1 prime_149 (Lucas11Tree.node 2711 1 prime_2711 (Lucas11Tree.node 1285385908874009 1 prime_1285385908874009 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_34841085777319250940421 : Nat.Prime 34841085777319250940421 :=
  certify 34841085777319250940421 18 14 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 211 1 prime_211 (Lucas11Tree.node 3098423 1 prime_3098423 (Lucas11Tree.node 226990363 1 prime_226990363 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_34850438925038940154711 : Nat.Prime 34850438925038940154711 :=
  certify 34850438925038940154711 6 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 105607390681936182287 1 prime_105607390681936182287 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_34990013413228971208301 : Nat.Prime 34990013413228971208301 :=
  certify 34990013413228971208301 2 14 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 1723645980947239961 1 prime_1723645980947239961 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_35917453176229710394717 : Nat.Prime 35917453176229710394717 :=
  certify 35917453176229710394717 5 14 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 103 1 prime_103 (Lucas11Tree.node 843745191373891 1 prime_843745191373891 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_36699436676817246883813 : Nat.Prime 36699436676817246883813 :=
  certify 36699436676817246883813 5 14 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 1569997829 1 prime_1569997829 (Lucas11Tree.node 102523989901 1 prime_102523989901 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_37120725027677421459421 : Nat.Prime 37120725027677421459421 :=
  certify 37120725027677421459421 6 14 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 193 1 prime_193 (Lucas11Tree.node 821450386633 1 prime_821450386633 Lucas11Tree.leaf)))))))))) (by decide +kernel)

theorem prime_37378867499033933263483 : Nat.Prime 37378867499033933263483 :=
  certify 37378867499033933263483 2 14 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 997 1 prime_997 (Lucas11Tree.node 82510691 1 prime_82510691 (Lucas11Tree.node 277400257 1 prime_277400257 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_37469802408365545455337 : Nat.Prime 37469802408365545455337 :=
  certify 37469802408365545455337 5 14 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 300065686529931013 1 prime_300065686529931013 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_40821299883972443895313 : Nat.Prime 40821299883972443895313 :=
  certify 40821299883972443895313 5 15 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 4547827527180530737 1 prime_4547827527180530737 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_42276721699870777897031 : Nat.Prime 42276721699870777897031 :=
  certify 42276721699870777897031 7 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 139 1 prime_139 (Lucas11Tree.node 379 1 prime_379 (Lucas11Tree.node 235338463604243 1 prime_235338463604243 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_46456547447099926669261 : Nat.Prime 46456547447099926669261 :=
  certify 46456547447099926669261 2 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 373 1 prime_373 (Lucas11Tree.node 11131 1 prime_11131 (Lucas11Tree.node 2049327054737 1 prime_2049327054737 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_48074675838422220320939 : Nat.Prime 48074675838422220320939 :=
  certify 48074675838422220320939 2 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17844046849 1 prime_17844046849 (Lucas11Tree.node 122461712671 1 prime_122461712671 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_48757157664405147801691 : Nat.Prime 48757157664405147801691 :=
  certify 48757157664405147801691 2 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 1109 1 prime_1109 (Lucas11Tree.node 442615275859577 1 prime_442615275859577 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_50560314903394731580627 : Nat.Prime 50560314903394731580627 :=
  certify 50560314903394731580627 2 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 3404551 1 prime_3404551 (Lucas11Tree.node 7051663161371 1 prime_7051663161371 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_50944324590182862542309 : Nat.Prime 50944324590182862542309 :=
  certify 50944324590182862542309 2 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 151 1 prime_151 (Lucas11Tree.node 9791 1 prime_9791 (Lucas11Tree.node 783139509028627 1 prime_783139509028627 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_51239412157072056476549 : Nat.Prime 51239412157072056476549 :=
  certify 51239412157072056476549 2 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 107 1 prime_107 (Lucas11Tree.node 90202843 1 prime_90202843 (Lucas11Tree.node 120655593067 1 prime_120655593067 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_52678343939017056480067 : Nat.Prime 52678343939017056480067 :=
  certify 52678343939017056480067 11 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2383 1 prime_2383 (Lucas11Tree.node 3119 1 prime_3119 (Lucas11Tree.node 274517 1 prime_274517 (Lucas11Tree.node 55883227 1 prime_55883227 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_54149839348368276436771 : Nat.Prime 54149839348368276436771 :=
  certify 54149839348368276436771 7 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 107 1 prime_107 (Lucas11Tree.node 739 1 prime_739 (Lucas11Tree.node 1062558312701 1 prime_1062558312701 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_54399572978506527718409 : Nat.Prime 54399572978506527718409 :=
  certify 54399572978506527718409 6 15 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 1260383 1 prime_1260383 (Lucas11Tree.node 1490782835413 1 prime_1490782835413 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_54545092398966969080887 : Nat.Prime 54545092398966969080887 :=
  certify 54545092398966969080887 5 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 56771303 1 prime_56771303 (Lucas11Tree.node 856315810621 1 prime_856315810621 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_56310325318813003515331 : Nat.Prime 56310325318813003515331 :=
  certify 56310325318813003515331 3 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 3221 1 prime_3221 (Lucas11Tree.node 52976513334662681 1 prime_52976513334662681 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_58739468455313689028933 : Nat.Prime 58739468455313689028933 :=
  certify 58739468455313689028933 2 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5279 1 prime_5279 (Lucas11Tree.node 12251 1 prime_12251 (Lucas11Tree.node 400643 1 prime_400643 (Lucas11Tree.node 566747039 1 prime_566747039 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_59009265943617501019421 : Nat.Prime 59009265943617501019421 :=
  certify 59009265943617501019421 2 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 904781 1 prime_904781 (Lucas11Tree.node 4790999 1 prime_4790999 (Lucas11Tree.node 61876819 1 prime_61876819 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_60024798060152590874749 : Nat.Prime 60024798060152590874749 :=
  certify 60024798060152590874749 2 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 431 1 prime_431 (Lucas11Tree.node 3505201676064469 1 prime_3505201676064469 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_60221453374055530926139 : Nat.Prime 60221453374055530926139 :=
  certify 60221453374055530926139 2 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 130349466177609374299 1 prime_130349466177609374299 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_60514581597229231491251 : Nat.Prime 60514581597229231491251 :=
  certify 60514581597229231491251 2 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 4 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 229 1 prime_229 (Lucas11Tree.node 1622879 1 prime_1622879 (Lucas11Tree.node 99515047 1 prime_99515047 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_60553880403042816392131 : Nat.Prime 60553880403042816392131 :=
  certify 60553880403042816392131 2 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 7468187 1 prime_7468187 (Lucas11Tree.node 174258408083 1 prime_174258408083 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_61637572683098390640131 : Nat.Prime 61637572683098390640131 :=
  certify 61637572683098390640131 6 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 971 1 prime_971 (Lucas11Tree.node 1008715202056171 1 prime_1008715202056171 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_61666679811752194765939 : Nat.Prime 61666679811752194765939 :=
  certify 61666679811752194765939 2 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 719 1 prime_719 (Lucas11Tree.node 21303350133641827 1 prime_21303350133641827 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_61767423759881679449611 : Nat.Prime 61767423759881679449611 :=
  certify 61767423759881679449611 2 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 16253 1 prime_16253 (Lucas11Tree.node 29027 1 prime_29027 (Lucas11Tree.node 59723549 1 prime_59723549 Lucas11Tree.leaf)))))))))) (by decide +kernel)

theorem prime_64508285952227859049921 : Nat.Prime 64508285952227859049921 :=
  certify 64508285952227859049921 11 15 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 692743620621003641 1 prime_692743620621003641 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_64509132725759998631587 : Nat.Prime 64509132725759998631587 :=
  certify 64509132725759998631587 2 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 4709239 1 prime_4709239 (Lucas11Tree.node 293566923677 1 prime_293566923677 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_64905401109391124264737 : Nat.Prime 64905401109391124264737 :=
  certify 64905401109391124264737 5 15 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 1249 1 prime_1249 (Lucas11Tree.node 4451 1 prime_4451 (Lucas11Tree.node 27253 1 prime_27253 (Lucas11Tree.node 514643 1 prime_514643 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_66459559323696272879531 : Nat.Prime 66459559323696272879531 :=
  certify 66459559323696272879531 2 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 86311116004800354389 1 prime_86311116004800354389 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_66806598877343650696603 : Nat.Prime 66806598877343650696603 :=
  certify 66806598877343650696603 5 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 144603027873038204971 1 prime_144603027873038204971 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_67871088134320987654321 : Nat.Prime 67871088134320987654321 :=
  certify 67871088134320987654321 11 15 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 173 1 prime_173 (Lucas11Tree.node 6481 1 prime_6481 (Lucas11Tree.node 242329 1 prime_242329 Lucas11Tree.leaf))))))))))) (by decide +kernel)

theorem prime_68297012583967989032311 : Nat.Prime 68297012583967989032311 :=
  certify 68297012583967989032311 7 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 271 1 prime_271 (Lucas11Tree.node 974107 1 prime_974107 (Lucas11Tree.node 2397530053 1 prime_2397530053 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_68504402082992069344459 : Nat.Prime 68504402082992069344459 :=
  certify 68504402082992069344459 10 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 736137343 1 prime_736137343 (Lucas11Tree.node 6497644723 1 prime_6497644723 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_69024715370280974446913 : Nat.Prime 69024715370280974446913 :=
  certify 69024715370280974446913 5 15 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 10459 1 prime_10459 (Lucas11Tree.node 1339194824640731 1 prime_1339194824640731 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_70184093249245348065421 : Nat.Prime 70184093249245348065421 :=
  certify 70184093249245348065421 18 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 3209 1 prime_3209 (Lucas11Tree.node 445075639099367 1 prime_445075639099367 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_71070043107820395609499 : Nat.Prime 71070043107820395609499 :=
  certify 71070043107820395609499 2 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 367 1 prime_367 (Lucas11Tree.node 1693 1 prime_1693 (Lucas11Tree.node 20880530511461 1 prime_20880530511461 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_72010846249031897165377 : Nat.Prime 72010846249031897165377 :=
  certify 72010846249031897165377 5 15 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 241 1 prime_241 (Lucas11Tree.node 5849 1 prime_5849 (Lucas11Tree.node 2687588829833 1 prime_2687588829833 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_78027980217356449299263 : Nat.Prime 78027980217356449299263 :=
  certify 78027980217356449299263 10 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 11640152497 1 prime_11640152497 (Lucas11Tree.node 197157261919 1 prime_197157261919 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_78602536216740336891509 : Nat.Prime 78602536216740336891509 :=
  certify 78602536216740336891509 2 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 5701 1 prime_5701 (Lucas11Tree.node 82920703 1 prime_82920703 (Lucas11Tree.node 3778938869 1 prime_3778938869 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_79118913824977535665493 : Nat.Prime 79118913824977535665493 :=
  certify 79118913824977535665493 5 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 23 2 prime_23 (Lucas11Tree.node 67355831 1 prime_67355831 (Lucas11Tree.node 79303328261 1 prime_79303328261 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_79766453076872509863361 : Nat.Prime 79766453076872509863361 :=
  certify 79766453076872509863361 7 15 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 439183 1 prime_439183 (Lucas11Tree.node 63064110168509 1 prime_63064110168509 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_82146964189120302877861 : Nat.Prime 82146964189120302877861 :=
  certify 82146964189120302877861 6 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 15045231536468919941 1 prime_15045231536468919941 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_82527666454828698249059 : Nat.Prime 82527666454828698249059 :=
  certify 82527666454828698249059 2 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 341023415102597926649 1 prime_341023415102597926649 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_82777804573211575006657 : Nat.Prime 82777804573211575006657 :=
  certify 82777804573211575006657 5 15 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 89475779 1 prime_89475779 (Lucas11Tree.node 4818448116767 1 prime_4818448116767 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_82939127140428083213053 : Nat.Prime 82939127140428083213053 :=
  certify 82939127140428083213053 5 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1409 1 prime_1409 (Lucas11Tree.node 216289 1 prime_216289 (Lucas11Tree.node 249224880431 1 prime_249224880431 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_83823255140097225073751 : Nat.Prime 83823255140097225073751 :=
  certify 83823255140097225073751 11 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 4 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 12168397 1 prime_12168397 (Lucas11Tree.node 38537638729 1 prime_38537638729 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_84178497073468152210337 : Nat.Prime 84178497073468152210337 :=
  certify 84178497073468152210337 5 15 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 151 1 prime_151 (Lucas11Tree.node 8179 1 prime_8179 (Lucas11Tree.node 164008060651 1 prime_164008060651 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_85965928851719261759077 : Nat.Prime 85965928851719261759077 :=
  certify 85965928851719261759077 2 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 24611 1 prime_24611 (Lucas11Tree.node 829294408380143 1 prime_829294408380143 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_86674645040028478344451 : Nat.Prime 86674645040028478344451 :=
  certify 86674645040028478344451 2 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 21283 1 prime_21283 (Lucas11Tree.node 129113 1 prime_129113 (Lucas11Tree.node 910303087 1 prime_910303087 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_86682678892660953021151 : Nat.Prime 86682678892660953021151 :=
  certify 86682678892660953021151 6 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 139 1 prime_139 (Lucas11Tree.node 23293 1 prime_23293 (Lucas11Tree.node 254119 1 prime_254119 (Lucas11Tree.node 3040547 1 prime_3040547 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_86838128410999081486217 : Nat.Prime 86838128410999081486217 :=
  certify 86838128410999081486217 5 15 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 74359601 1 prime_74359601 (Lucas11Tree.node 99778987079 1 prime_99778987079 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_87936042697845377472361 : Nat.Prime 87936042697845377472361 :=
  certify 87936042697845377472361 13 15 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 3402097 1 prime_3402097 (Lucas11Tree.node 22742758669 1 prime_22742758669 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_87957014344293667526251 : Nat.Prime 87957014344293667526251 :=
  certify 87957014344293667526251 2 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 4 prime_5 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 461 1 prime_461 (Lucas11Tree.node 6893234938727 1 prime_6893234938727 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_89460662057739405349907 : Nat.Prime 89460662057739405349907 :=
  certify 89460662057739405349907 2 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 103 1 prime_103 (Lucas11Tree.node 1273533895990368211 1 prime_1273533895990368211 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_89694143847205958289737 : Nat.Prime 89694143847205958289737 :=
  certify 89694143847205958289737 3 15 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 89 1 prime_89 (Lucas11Tree.node 9690378548747402581 1 prime_9690378548747402581 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_92887397585802247979461 : Nat.Prime 92887397585802247979461 :=
  certify 92887397585802247979461 2 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 463 1 prime_463 (Lucas11Tree.node 709 1 prime_709 (Lucas11Tree.node 97549 1 prime_97549 (Lucas11Tree.node 31251091 1 prime_31251091 Lucas11Tree.leaf)))))))))) (by decide +kernel)

theorem prime_94993568454813727610231 : Nat.Prime 94993568454813727610231 :=
  certify 94993568454813727610231 19 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 3612384067 1 prime_3612384067 (Lucas11Tree.node 14062375087 1 prime_14062375087 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_96550540003911996156727 : Nat.Prime 96550540003911996156727 :=
  certify 96550540003911996156727 6 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 22958627 1 prime_22958627 (Lucas11Tree.node 1633805118287 1 prime_1633805118287 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_98152501197079617106457 : Nat.Prime 98152501197079617106457 :=
  certify 98152501197079617106457 5 15 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 15279031942260214369 1 prime_15279031942260214369 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_99923305275229832274061 : Nat.Prime 99923305275229832274061 :=
  certify 99923305275229832274061 2 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 5 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 323699 1 prime_323699 (Lucas11Tree.node 438710059 1 prime_438710059 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_101065974296408196819283 : Nat.Prime 101065974296408196819283 :=
  certify 101065974296408196819283 5 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 1695794729628648559 1 prime_1695794729628648559 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_106792063344151113011249 : Nat.Prime 106792063344151113011249 :=
  certify 106792063344151113011249 6 15 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 5566725570483273197 1 prime_5566725570483273197 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_108469043892440787394021 : Nat.Prime 108469043892440787394021 :=
  certify 108469043892440787394021 2 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 8437777 1 prime_8437777 (Lucas11Tree.node 123917180999 1 prime_123917180999 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_108619357503813928536337 : Nat.Prime 108619357503813928536337 :=
  certify 108619357503813928536337 5 15 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 384403 1 prime_384403 (Lucas11Tree.node 1789844701121 1 prime_1789844701121 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_109919033721210383856517 : Nat.Prime 109919033721210383856517 :=
  certify 109919033721210383856517 2 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 271253 1 prime_271253 (Lucas11Tree.node 3069901355684221 1 prime_3069901355684221 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_111580179717173401424807 : Nat.Prime 111580179717173401424807 :=
  certify 111580179717173401424807 5 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 724546621540087022239 1 prime_724546621540087022239 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_117838408353864009957377 : Nat.Prime 117838408353864009957377 :=
  certify 117838408353864009957377 5 15 (Lucas11Tree.node 2 14 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 4019 1 prime_4019 (Lucas11Tree.node 57103639379 1 prime_57103639379 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_120483814875979992255347 : Nat.Prime 120483814875979992255347 :=
  certify 120483814875979992255347 2 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 497867003619752034113 1 prime_497867003619752034113 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_122226413989250375908489 : Nat.Prime 122226413989250375908489 :=
  certify 122226413989250375908489 34 15 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 98878181 1 prime_98878181 (Lucas11Tree.node 222967405417 1 prime_222967405417 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_122546244040321866954157 : Nat.Prime 122546244040321866954157 :=
  certify 122546244040321866954157 5 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 309460212223035017561 1 prime_309460212223035017561 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_125996042989125047548811 : Nat.Prime 125996042989125047548811 :=
  certify 125996042989125047548811 2 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1009 1 prime_1009 (Lucas11Tree.node 12474744580407209 1 prime_12474744580407209 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_127707621506871695188747 : Nat.Prime 127707621506871695188747 :=
  certify 127707621506871695188747 11 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 113 1 prime_113 (Lucas11Tree.node 3541 1 prime_3541 (Lucas11Tree.node 690828857342551 1 prime_690828857342551 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_127752330431367096167549 : Nat.Prime 127752330431367096167549 :=
  certify 127752330431367096167549 2 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 211 1 prime_211 (Lucas11Tree.node 136242412615942147 1 prime_136242412615942147 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_129828253313742133541227 : Nat.Prime 129828253313742133541227 :=
  certify 129828253313742133541227 5 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 654171848080449323 1 prime_654171848080449323 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_129915486269047652100379 : Nat.Prime 129915486269047652100379 :=
  certify 129915486269047652100379 7 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 44626397 1 prime_44626397 (Lucas11Tree.node 44108791902289 1 prime_44108791902289 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_132004527076473921613349 : Nat.Prime 132004527076473921613349 :=
  certify 132004527076473921613349 2 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 3000102888101680036667 1 prime_3000102888101680036667 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_133521903563222308153867 : Nat.Prime 133521903563222308153867 :=
  certify 133521903563222308153867 5 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 6824767971073369 1 prime_6824767971073369 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_134605841101783079188561 : Nat.Prime 134605841101783079188561 :=
  certify 134605841101783079188561 26 15 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 1057901641 1 prime_1057901641 (Lucas11Tree.node 31185912227 1 prime_31185912227 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_141922109633109078453181 : Nat.Prime 141922109633109078453181 :=
  certify 141922109633109078453181 2 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 859361 1 prime_859361 (Lucas11Tree.node 8619824167 1 prime_8619824167 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_142734351799695135620737 : Nat.Prime 142734351799695135620737 :=
  certify 142734351799695135620737 15 15 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 41300449016115490631 1 prime_41300449016115490631 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_142735015363284129948737 : Nat.Prime 142735015363284129948737 :=
  certify 142735015363284129948737 3 15 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 139 1 prime_139 (Lucas11Tree.node 2292121906527558613 1 prime_2292121906527558613 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_142783011138550613637377 : Nat.Prime 142783011138550613637377 :=
  certify 142783011138550613637377 3 15 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 3187 1 prime_3187 (Lucas11Tree.node 76844477 1 prime_76844477 (Lucas11Tree.node 133965487 1 prime_133965487 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_146689709764263555489139 : Nat.Prime 146689709764263555489139 :=
  certify 146689709764263555489139 7 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 8069 1 prime_8069 (Lucas11Tree.node 413520664103 1 prime_413520664103 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_148020807352107352204781 : Nat.Prime 148020807352107352204781 :=
  certify 148020807352107352204781 10 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 157 1 prime_157 (Lucas11Tree.node 614657 1 prime_614657 (Lucas11Tree.node 22223646961 1 prime_22223646961 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_149266041439192963701781 : Nat.Prime 149266041439192963701781 :=
  certify 149266041439192963701781 2 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 613 1 prime_613 (Lucas11Tree.node 4679 1 prime_4679 (Lucas11Tree.node 80095458461 1 prime_80095458461 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_157555502080916196527579 : Nat.Prime 157555502080916196527579 :=
  certify 157555502080916196527579 2 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 373 1 prime_373 (Lucas11Tree.node 35759 1 prime_35759 (Lucas11Tree.node 1352969 1 prime_1352969 (Lucas11Tree.node 56693179 1 prime_56693179 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_159038492790541795702459 : Nat.Prime 159038492790541795702459 :=
  certify 159038492790541795702459 2 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 223 1 prime_223 (Lucas11Tree.node 10805713601749000931 1 prime_10805713601749000931 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_162766114786489693506301 : Nat.Prime 162766114786489693506301 :=
  certify 162766114786489693506301 14 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 27224332176976549 1 prime_27224332176976549 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_167530306125516355658627 : Nat.Prime 167530306125516355658627 :=
  certify 167530306125516355658627 2 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 75937 1 prime_75937 (Lucas11Tree.node 817867 1 prime_817867 (Lucas11Tree.node 89957779 1 prime_89957779 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_168343107341703097681177 : Nat.Prime 168343107341703097681177 :=
  certify 168343107341703097681177 7 15 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1429 1 prime_1429 (Lucas11Tree.node 486163 1 prime_486163 (Lucas11Tree.node 776652265099 1 prime_776652265099 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_169020882242428132519483 : Nat.Prime 169020882242428132519483 :=
  certify 169020882242428132519483 2 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 131 1 prime_131 (Lucas11Tree.node 88923883 1 prime_88923883 (Lucas11Tree.node 219839999549 1 prime_219839999549 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_172144583969073078040861 : Nat.Prime 172144583969073078040861 :=
  certify 172144583969073078040861 10 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 51948409 1 prime_51948409 (Lucas11Tree.node 8313915563 1 prime_8313915563 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_175858531992292080521773 : Nat.Prime 175858531992292080521773 :=
  certify 175858531992292080521773 2 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 425971463 1 prime_425971463 (Lucas11Tree.node 126019875119 1 prime_126019875119 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_186821327584217018444753 : Nat.Prime 186821327584217018444753 :=
  certify 186821327584217018444753 6 15 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 310258453 1 prime_310258453 (Lucas11Tree.node 37596617249 1 prime_37596617249 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_188822732265142886380999 : Nat.Prime 188822732265142886380999 :=
  certify 188822732265142886380999 12 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 149 1 prime_149 (Lucas11Tree.node 5231 1 prime_5231 (Lucas11Tree.node 126573082171853 1 prime_126573082171853 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_192304286854853000899171 : Nat.Prime 192304286854853000899171 :=
  certify 192304286854853000899171 10 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 2175889 1 prime_2175889 (Lucas11Tree.node 8639261013011 1 prime_8639261013011 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_192989952379583708233039 : Nat.Prime 192989952379583708233039 :=
  certify 192989952379583708233039 6 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 24671 1 prime_24671 (Lucas11Tree.node 16931910731335519 1 prime_16931910731335519 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_195003847877560020453799 : Nat.Prime 195003847877560020453799 :=
  certify 195003847877560020453799 3 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 2203 1 prime_2203 (Lucas11Tree.node 31907 1 prime_31907 (Lucas11Tree.node 7339236991871 1 prime_7339236991871 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_202978059247932180748537 : Nat.Prime 202978059247932180748537 :=
  certify 202978059247932180748537 5 15 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 28393 1 prime_28393 (Lucas11Tree.node 271549 1 prime_271549 (Lucas11Tree.node 1793507 1 prime_1793507 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_204312046336990672499717 : Nat.Prime 204312046336990672499717 :=
  certify 204312046336990672499717 5 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2543 1 prime_2543 (Lucas11Tree.node 184489 1 prime_184489 (Lucas11Tree.node 431237 1 prime_431237 (Lucas11Tree.node 22951361 1 prime_22951361 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_205757813596178664976409 : Nat.Prime 205757813596178664976409 :=
  certify 205757813596178664976409 6 15 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 127 1 prime_127 (Lucas11Tree.node 277 1 prime_277 (Lucas11Tree.node 4438739 1 prime_4438739 (Lucas11Tree.node 205119857 1 prime_205119857 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_213266865698665512565283 : Nat.Prime 213266865698665512565283 :=
  certify 213266865698665512565283 5 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 30012224275072546097 1 prime_30012224275072546097 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_226481820729663574495447 : Nat.Prime 226481820729663574495447 :=
  certify 226481820729663574495447 3 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 211 1 prime_211 (Lucas11Tree.node 31513 1 prime_31513 (Lucas11Tree.node 359633 1 prime_359633 (Lucas11Tree.node 1214246903 1 prime_1214246903 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_228398127589553102936371 : Nat.Prime 228398127589553102936371 :=
  certify 228398127589553102936371 7 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 149 1 prime_149 (Lucas11Tree.node 4153 1 prime_4153 (Lucas11Tree.node 5319206969 1 prime_5319206969 Lucas11Tree.leaf))))))))))) (by decide +kernel)

theorem prime_228439148488749054702077 : Nat.Prime 228439148488749054702077 :=
  certify 228439148488749054702077 2 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 2371 1 prime_2371 (Lucas11Tree.node 4292597 1 prime_4292597 (Lucas11Tree.node 1694726767 1 prime_1694726767 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_229261819717673838311581 : Nat.Prime 229261819717673838311581 :=
  certify 229261819717673838311581 2 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 131 1 prime_131 (Lucas11Tree.node 67298081 1 prime_67298081 (Lucas11Tree.node 529203377 1 prime_529203377 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_230805158807826604268411 : Nat.Prime 230805158807826604268411 :=
  certify 230805158807826604268411 2 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 68881 1 prime_68881 (Lucas11Tree.node 2343203625913127 1 prime_2343203625913127 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_240832736667110721887513 : Nat.Prime 240832736667110721887513 :=
  certify 240832736667110721887513 5 15 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 22861 1 prime_22861 (Lucas11Tree.node 23831 1 prime_23831 (Lucas11Tree.node 3740411173 1 prime_3740411173 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_242488052793663767594747 : Nat.Prime 242488052793663767594747 :=
  certify 242488052793663767594747 2 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 179 1 prime_179 (Lucas11Tree.node 354317869 1 prime_354317869 (Lucas11Tree.node 173788717793 1 prime_173788717793 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_243793297960714234207003 : Nat.Prime 243793297960714234207003 :=
  certify 243793297960714234207003 2 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 127261 1 prime_127261 (Lucas11Tree.node 6322871 1 prime_6322871 (Lucas11Tree.node 4590586487 1 prime_4590586487 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_243974591570464266810413 : Nat.Prime 243974591570464266810413 :=
  certify 243974591570464266810413 2 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 1464961 1 prime_1464961 (Lucas11Tree.node 1893427 1 prime_1893427 (Lucas11Tree.node 21989227849 1 prime_21989227849 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_252213849935314022861689 : Nat.Prime 252213849935314022861689 :=
  certify 252213849935314022861689 14 15 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1087 1 prime_1087 (Lucas11Tree.node 791001661 1 prime_791001661 (Lucas11Tree.node 1111112581 1 prime_1111112581 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_253100320767020973320339 : Nat.Prime 253100320767020973320339 :=
  certify 253100320767020973320339 10 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 4261 1 prime_4261 (Lucas11Tree.node 87095714582103169 1 prime_87095714582103169 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_253257835176686413930817 : Nat.Prime 253257835176686413930817 :=
  certify 253257835176686413930817 3 15 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 1239697 1 prime_1239697 (Lucas11Tree.node 86271160867921 1 prime_86271160867921 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_258947109910399711397477 : Nat.Prime 258947109910399711397477 :=
  certify 258947109910399711397477 5 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 5885161588872720713579 1 prime_5885161588872720713579 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_268255146200229362341421 : Nat.Prime 268255146200229362341421 :=
  certify 268255146200229362341421 10 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1219341573637406192461 1 prime_1219341573637406192461 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_268526697027221620515601 : Nat.Prime 268526697027221620515601 :=
  certify 268526697027221620515601 7 15 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 359 1 prime_359 (Lucas11Tree.node 20323 1 prime_20323 (Lucas11Tree.node 48247 1 prime_48247 (Lucas11Tree.node 186041 1 prime_186041 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_272675608417713454883491 : Nat.Prime 272675608417713454883491 :=
  certify 272675608417713454883491 2 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29 2 prime_29 (Lucas11Tree.node 4241 1 prime_4241 (Lucas11Tree.node 6661 1 prime_6661 (Lucas11Tree.node 34779925633 1 prime_34779925633 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_273946750427704894662841 : Nat.Prime 273946750427704894662841 :=
  certify 273946750427704894662841 14 15 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 2725453 1 prime_2725453 (Lucas11Tree.node 27019948455299 1 prime_27019948455299 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_278903664956209991575177 : Nat.Prime 278903664956209991575177 :=
  certify 278903664956209991575177 10 15 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 4817 1 prime_4817 (Lucas11Tree.node 68051522014097 1 prime_68051522014097 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_284750956468670602533107 : Nat.Prime 284750956468670602533107 :=
  certify 284750956468670602533107 2 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 257 1 prime_257 (Lucas11Tree.node 1993 1 prime_1993 (Lucas11Tree.node 355912908805813 1 prime_355912908805813 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_285431339941128429609793 : Nat.Prime 285431339941128429609793 :=
  certify 285431339941128429609793 5 15 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2758110504996989309 1 prime_2758110504996989309 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_286883176308521571472357 : Nat.Prime 286883176308521571472357 :=
  certify 286883176308521571472357 2 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 21137870343981842873 1 prime_21137870343981842873 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_293855216579776222847297 : Nat.Prime 293855216579776222847297 :=
  certify 293855216579776222847297 3 15 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 1061 1 prime_1061 (Lucas11Tree.node 36923 1 prime_36923 (Lucas11Tree.node 1208284856179 1 prime_1208284856179 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_298653973870231698795451 : Nat.Prime 298653973870231698795451 :=
  certify 298653973870231698795451 2 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 3987747487 1 prime_3987747487 (Lucas11Tree.node 5043292931 1 prime_5043292931 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_298791312896108043293239 : Nat.Prime 298791312896108043293239 :=
  certify 298791312896108043293239 6 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1509047034828828501481 1 prime_1509047034828828501481 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_301419243433854829184639 : Nat.Prime 301419243433854829184639 :=
  certify 301419243433854829184639 11 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 5903 1 prime_5903 (Lucas11Tree.node 1020431 1 prime_1020431 (Lucas11Tree.node 2274531038653 1 prime_2274531038653 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_304137296392962926728381 : Nat.Prime 304137296392962926728381 :=
  certify 304137296392962926728381 6 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 55702801537172697203 1 prime_55702801537172697203 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_313660877249701679005309 : Nat.Prime 313660877249701679005309 :=
  certify 313660877249701679005309 17 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 257 1 prime_257 (Lucas11Tree.node 9431 1 prime_9431 (Lucas11Tree.node 395741 1 prime_395741 (Lucas11Tree.node 1432813 1 prime_1432813 Lucas11Tree.leaf)))))))))) (by decide +kernel)

theorem prime_313671112413935636945531 : Nat.Prime 313671112413935636945531 :=
  certify 313671112413935636945531 2 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 743 1 prime_743 (Lucas11Tree.node 758027738090747 1 prime_758027738090747 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_327521358991153475555089 : Nat.Prime 327521358991153475555089 :=
  certify 327521358991153475555089 17 15 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 80779 1 prime_80779 (Lucas11Tree.node 7167871 1 prime_7167871 (Lucas11Tree.node 15088939 1 prime_15088939 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_334537158849661065523963 : Nat.Prime 334537158849661065523963 :=
  certify 334537158849661065523963 5 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 3713887 1 prime_3713887 (Lucas11Tree.node 20370277266433 1 prime_20370277266433 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_335308018809424275712351 : Nat.Prime 335308018809424275712351 :=
  certify 335308018809424275712351 6 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2030747 1 prime_2030747 (Lucas11Tree.node 33356687809399 1 prime_33356687809399 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_336900847497670358820217 : Nat.Prime 336900847497670358820217 :=
  certify 336900847497670358820217 5 15 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 119978934294042150577 1 prime_119978934294042150577 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_344786839071316778735699 : Nat.Prime 344786839071316778735699 :=
  certify 344786839071316778735699 2 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 103 1 prime_103 (Lucas11Tree.node 1084429 1 prime_1084429 (Lucas11Tree.node 2094184055371 1 prime_2094184055371 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_345807210532147169605207 : Nat.Prime 345807210532147169605207 :=
  certify 345807210532147169605207 5 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 180672523789000611079 1 prime_180672523789000611079 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_348000805103037749196773 : Nat.Prime 348000805103037749196773 :=
  certify 348000805103037749196773 2 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 6379 1 prime_6379 (Lucas11Tree.node 8632219 1 prime_8632219 (Lucas11Tree.node 90031157 1 prime_90031157 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_356552748668667772423021 : Nat.Prime 356552748668667772423021 :=
  certify 356552748668667772423021 2 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 2179 1 prime_2179 (Lucas11Tree.node 61151 1 prime_61151 (Lucas11Tree.node 25793884537 1 prime_25793884537 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_368053142113717311707611 : Nat.Prime 368053142113717311707611 :=
  certify 368053142113717311707611 2 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 163 1 prime_163 (Lucas11Tree.node 12979 1 prime_12979 (Lucas11Tree.node 6846632665973 1 prime_6846632665973 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_377784163856066534513321 : Nat.Prime 377784163856066534513321 :=
  certify 377784163856066534513321 6 15 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 8431 1 prime_8431 (Lucas11Tree.node 4529159 1 prime_4529159 (Lucas11Tree.node 22485078907 1 prime_22485078907 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_380251755528730838312407 : Nat.Prime 380251755528730838312407 :=
  certify 380251755528730838312407 5 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 3847 1 prime_3847 (Lucas11Tree.node 16493 1 prime_16493 (Lucas11Tree.node 114973 1 prime_114973 (Lucas11Tree.node 112826611 1 prime_112826611 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_380710081257800122565101 : Nat.Prime 380710081257800122565101 :=
  certify 380710081257800122565101 2 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 563 1 prime_563 (Lucas11Tree.node 839 1 prime_839 (Lucas11Tree.node 1399 1 prime_1399 (Lucas11Tree.node 96360611 1 prime_96360611 Lucas11Tree.leaf)))))))))) (by decide +kernel)

theorem prime_402488219476647465854701 : Nat.Prime 402488219476647465854701 :=
  certify 402488219476647465854701 6 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 113 1 prime_113 (Lucas11Tree.node 911 1 prime_911 (Lucas11Tree.node 4733 1 prime_4733 (Lucas11Tree.node 13564461457 1 prime_13564461457 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_414392783391174652753313 : Nat.Prime 414392783391174652753313 :=
  certify 414392783391174652753313 5 15 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 1381 1 prime_1381 (Lucas11Tree.node 42430314713825341 1 prime_42430314713825341 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_414901477606549446672083 : Nat.Prime 414901477606549446672083 :=
  certify 414901477606549446672083 2 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 1100108386689901117 1 prime_1100108386689901117 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_415885103449579454495047 : Nat.Prime 415885103449579454495047 :=
  certify 415885103449579454495047 5 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 389 1 prime_389 (Lucas11Tree.node 9587 1 prime_9587 (Lucas11Tree.node 1689651353121917 1 prime_1689651353121917 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_422741053961583872093239 : Nat.Prime 422741053961583872093239 :=
  certify 422741053961583872093239 11 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 2898541 1 prime_2898541 (Lucas11Tree.node 734882007289 1 prime_734882007289 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_427355647856579564498707 : Nat.Prime 427355647856579564498707 :=
  certify 427355647856579564498707 2 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 131 1 prime_131 (Lucas11Tree.node 3167 1 prime_3167 (Lucas11Tree.node 503459406475043 1 prime_503459406475043 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_435953151442463151908347 : Nat.Prime 435953151442463151908347 :=
  certify 435953151442463151908347 2 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1487 1 prime_1487 (Lucas11Tree.node 381629 1 prime_381629 (Lucas11Tree.node 9849016860409 1 prime_9849016860409 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_443863979023667662414901 : Nat.Prime 443863979023667662414901 :=
  certify 443863979023667662414901 10 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 403512708203334238559 1 prime_403512708203334238559 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_452936287350308118989237 : Nat.Prime 452936287350308118989237 :=
  certify 452936287350308118989237 5 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 10294006530688820886119 1 prime_10294006530688820886119 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_453571192894634608343761 : Nat.Prime 453571192894634608343761 :=
  certify 453571192894634608343761 11 15 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 21313 1 prime_21313 (Lucas11Tree.node 759580257857 1 prime_759580257857 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_463987617479241217686859 : Nat.Prime 463987617479241217686859 :=
  certify 463987617479241217686859 2 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 23057 1 prime_23057 (Lucas11Tree.node 39148429 1 prime_39148429 (Lucas11Tree.node 4509043249 1 prime_4509043249 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_465441931951601055512909 : Nat.Prime 465441931951601055512909 :=
  certify 465441931951601055512909 2 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 593 1 prime_593 (Lucas11Tree.node 116041 1 prime_116041 (Lucas11Tree.node 21960824129527 1 prime_21960824129527 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_470561175714291039046033 : Nat.Prime 470561175714291039046033 :=
  certify 470561175714291039046033 5 15 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 1607898610362647747 1 prime_1607898610362647747 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_470962373463936173927867 : Nat.Prime 470962373463936173927867 :=
  certify 470962373463936173927867 2 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 3319395601 1 prime_3319395601 (Lucas11Tree.node 137216601449 1 prime_137216601449 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_476213535986962784582617 : Nat.Prime 476213535986962784582617 :=
  certify 476213535986962784582617 10 15 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 151 1 prime_151 (Lucas11Tree.node 223 1 prime_223 (Lucas11Tree.node 3709681 1 prime_3709681 (Lucas11Tree.node 10292521 1 prime_10292521 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_491638595481243106702367 : Nat.Prime 491638595481243106702367 :=
  certify 491638595481243106702367 5 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 161471 1 prime_161471 (Lucas11Tree.node 284521 1 prime_284521 (Lucas11Tree.node 486423364283 1 prime_486423364283 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_503160980878723699346161 : Nat.Prime 503160980878723699346161 :=
  certify 503160980878723699346161 22 15 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 499629961 1 prime_499629961 (Lucas11Tree.node 246830213257 1 prime_246830213257 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_503767064227111488812053 : Nat.Prime 503767064227111488812053 :=
  certify 503767064227111488812053 2 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 233 1 prime_233 (Lucas11Tree.node 1543 1 prime_1543 (Lucas11Tree.node 254777 1 prime_254777 (Lucas11Tree.node 4629469883 1 prime_4629469883 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_512149155675151174421077 : Nat.Prime 512149155675151174421077 :=
  certify 512149155675151174421077 2 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 202361 1 prime_202361 (Lucas11Tree.node 155880073377031 1 prime_155880073377031 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_517616557222379825823163 : Nat.Prime 517616557222379825823163 :=
  certify 517616557222379825823163 2 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 601 1 prime_601 (Lucas11Tree.node 1061 1 prime_1061 (Lucas11Tree.node 173227173700247 1 prime_173227173700247 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_521223358722141795253381 : Nat.Prime 521223358722141795253381 :=
  certify 521223358722141795253381 6 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 3418754812555042603 1 prime_3418754812555042603 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_534094276286754881247859 : Nat.Prime 534094276286754881247859 :=
  certify 534094276286754881247859 7 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1249 1 prime_1249 (Lucas11Tree.node 925579036886227391 1 prime_925579036886227391 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_544068429364965429484649 : Nat.Prime 544068429364965429484649 :=
  certify 544068429364965429484649 6 15 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 39989 1 prime_39989 (Lucas11Tree.node 954871 1 prime_954871 (Lucas11Tree.node 5223046739 1 prime_5223046739 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_549828454711030126857259 : Nat.Prime 549828454711030126857259 :=
  certify 549828454711030126857259 2 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 89 2 prime_89 (Lucas11Tree.node 8147 1 prime_8147 (Lucas11Tree.node 129093848059399 1 prime_129093848059399 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_556220742917734086727081 : Nat.Prime 556220742917734086727081 :=
  certify 556220742917734086727081 11 15 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 62948147 1 prime_62948147 (Lucas11Tree.node 11084566979 1 prime_11084566979 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_565375364735619243250927 : Nat.Prime 565375364735619243250927 :=
  certify 565375364735619243250927 5 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 283 1 prime_283 (Lucas11Tree.node 347 1 prime_347 (Lucas11Tree.node 282804203638597 1 prime_282804203638597 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_566734057615303951861067 : Nat.Prime 566734057615303951861067 :=
  certify 566734057615303951861067 2 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 409 1 prime_409 (Lucas11Tree.node 733 1 prime_733 (Lucas11Tree.node 17833893312314413 1 prime_17833893312314413 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_567285547548672752223139 : Nat.Prime 567285547548672752223139 :=
  certify 567285547548672752223139 10 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 271 1 prime_271 (Lucas11Tree.node 4001 1 prime_4001 (Lucas11Tree.node 609784792584091 1 prime_609784792584091 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_577534100577759791248157 : Nat.Prime 577534100577759791248157 :=
  certify 577534100577759791248157 2 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 146173 1 prime_146173 (Lucas11Tree.node 89796166276473113 1 prime_89796166276473113 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_590154776725924999294553 : Nat.Prime 590154776725924999294553 :=
  certify 590154776725924999294553 5 15 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 2557 1 prime_2557 (Lucas11Tree.node 126461 1 prime_126461 (Lucas11Tree.node 128816068057 1 prime_128816068057 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_597906113250202071032477 : Nat.Prime 597906113250202071032477 :=
  certify 597906113250202071032477 2 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1427 1 prime_1427 (Lucas11Tree.node 40009 1 prime_40009 (Lucas11Tree.node 238011887079103 1 prime_238011887079103 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_607607157679158156518521 : Nat.Prime 607607157679158156518521 :=
  certify 607607157679158156518521 7 15 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 149 2 prime_149 (Lucas11Tree.node 2017 1 prime_2017 (Lucas11Tree.node 173177 1 prime_173177 (Lucas11Tree.node 24182947 1 prime_24182947 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_616311766520880014157613 : Nat.Prime 616311766520880014157613 :=
  certify 616311766520880014157613 2 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 881 1 prime_881 (Lucas11Tree.node 1033 1 prime_1033 (Lucas11Tree.node 1619 1 prime_1619 (Lucas11Tree.node 75133 1 prime_75133 (Lucas11Tree.node 35687987 1 prime_35687987 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_627525980172747181479119 : Nat.Prime 627525980172747181479119 :=
  certify 627525980172747181479119 11 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1483 1 prime_1483 (Lucas11Tree.node 1478704949 1 prime_1478704949 (Lucas11Tree.node 13007275907 1 prime_13007275907 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_633297721048948178645753 : Nat.Prime 633297721048948178645753 :=
  certify 633297721048948178645753 5 15 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 107 1 prime_107 (Lucas11Tree.node 67257616933830520247 1 prime_67257616933830520247 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_637802196107479047562457 : Nat.Prime 637802196107479047562457 :=
  certify 637802196107479047562457 5 15 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 500231 1 prime_500231 (Lucas11Tree.node 3550308901367 1 prime_3550308901367 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_643269822579165966219443 : Nat.Prime 643269822579165966219443 :=
  certify 643269822579165966219443 2 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 966347 1 prime_966347 (Lucas11Tree.node 4581193 1 prime_4581193 (Lucas11Tree.node 388516873 1 prime_388516873 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_645943291689636939416111 : Nat.Prime 645943291689636939416111 :=
  certify 645943291689636939416111 14 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 157 1 prime_157 (Lucas11Tree.node 631 1 prime_631 (Lucas11Tree.node 24659 1 prime_24659 (Lucas11Tree.node 133462547 1 prime_133462547 Lucas11Tree.leaf)))))))))) (by decide +kernel)

theorem prime_652453333586458872123701 : Nat.Prime 652453333586458872123701 :=
  certify 652453333586458872123701 2 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 5167 1 prime_5167 (Lucas11Tree.node 1393471 1 prime_1393471 (Lucas11Tree.node 4335775349 1 prime_4335775349 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_657030264769141177041667 : Nat.Prime 657030264769141177041667 :=
  certify 657030264769141177041667 2 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 167 1 prime_167 (Lucas11Tree.node 96204301 1 prime_96204301 (Lucas11Tree.node 1552950397 1 prime_1552950397 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_662443206588185708119391 : Nat.Prime 662443206588185708119391 :=
  certify 662443206588185708119391 11 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 15533731 1 prime_15533731 (Lucas11Tree.node 12506001936509 1 prime_12506001936509 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_671252559526560645218509 : Nat.Prime 671252559526560645218509 :=
  certify 671252559526560645218509 2 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 643 1 prime_643 (Lucas11Tree.node 30416657 1 prime_30416657 (Lucas11Tree.node 37144244567 1 prime_37144244567 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_671650867216662170566499 : Nat.Prime 671650867216662170566499 :=
  certify 671650867216662170566499 2 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 509 1 prime_509 (Lucas11Tree.node 11011321 1 prime_11011321 (Lucas11Tree.node 3833271811 1 prime_3833271811 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_681442230504382700123299 : Nat.Prime 681442230504382700123299 :=
  certify 681442230504382700123299 10 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 594929 1 prime_594929 (Lucas11Tree.node 35881051 1 prime_35881051 (Lucas11Tree.node 483676307 1 prime_483676307 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_684846871204869825810541 : Nat.Prime 684846871204869825810541 :=
  certify 684846871204869825810541 2 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 281 1 prime_281 (Lucas11Tree.node 652189 1 prime_652189 (Lucas11Tree.node 718513 1 prime_718513 (Lucas11Tree.node 952547 1 prime_952547 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_694443863931807054666283 : Nat.Prime 694443863931807054666283 :=
  certify 694443863931807054666283 2 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 5749 1 prime_5749 (Lucas11Tree.node 49741 1 prime_49741 (Lucas11Tree.node 1599773699011 1 prime_1599773699011 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_704301603134583846307631 : Nat.Prime 704301603134583846307631 :=
  certify 704301603134583846307631 11 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 163 1 prime_163 (Lucas11Tree.node 1453913 1 prime_1453913 (Lucas11Tree.node 2306597539 1 prime_2306597539 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_705434536993937227467901 : Nat.Prime 705434536993937227467901 :=
  certify 705434536993937227467901 6 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 1520005466481226519 1 prime_1520005466481226519 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_728078481747185263828481 : Nat.Prime 728078481747185263828481 :=
  certify 728078481747185263828481 3 15 (Lucas11Tree.node 2 9 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 149767 1 prime_149767 (Lucas11Tree.node 22879367149703 1 prime_22879367149703 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_738423096810243362429297 : Nat.Prime 738423096810243362429297 :=
  certify 738423096810243362429297 5 15 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 599369396761561170803 1 prime_599369396761561170803 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_745509644341845564800477 : Nat.Prime 745509644341845564800477 :=
  certify 745509644341845564800477 5 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1319 1 prime_1319 (Lucas11Tree.node 89829660146059037 1 prime_89829660146059037 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_751089716814269468809097 : Nat.Prime 751089716814269468809097 :=
  certify 751089716814269468809097 5 15 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 1439 1 prime_1439 (Lucas11Tree.node 77029596837125089 1 prime_77029596837125089 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_764061284170081696914571 : Nat.Prime 764061284170081696914571 :=
  certify 764061284170081696914571 7 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 12721777 1 prime_12721777 (Lucas11Tree.node 1294103009201 1 prime_1294103009201 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_777538390737237346892159 : Nat.Prime 777538390737237346892159 :=
  certify 777538390737237346892159 11 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 1879 1 prime_1879 (Lucas11Tree.node 10546777 1 prime_10546777 (Lucas11Tree.node 2747944267 1 prime_2747944267 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_789396099374383016045641 : Nat.Prime 789396099374383016045641 :=
  certify 789396099374383016045641 14 15 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 397 1 prime_397 (Lucas11Tree.node 6713507 1 prime_6713507 (Lucas11Tree.node 224378423363 1 prime_224378423363 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_790354488246202944983101 : Nat.Prime 790354488246202944983101 :=
  certify 790354488246202944983101 2 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 769 1 prime_769 (Lucas11Tree.node 773 1 prime_773 (Lucas11Tree.node 1039 1 prime_1039 (Lucas11Tree.node 1266882017 1 prime_1266882017 Lucas11Tree.leaf)))))))))) (by decide +kernel)

theorem prime_793886392674784290609883 : Nat.Prime 793886392674784290609883 :=
  certify 793886392674784290609883 5 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 151 1 prime_151 (Lucas11Tree.node 58131383 1 prime_58131383 (Lucas11Tree.node 5932187099 1 prime_5932187099 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_804893392970008123870901 : Nat.Prime 804893392970008123870901 :=
  certify 804893392970008123870901 2 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 103 1 prime_103 (Lucas11Tree.node 9801202760408711 1 prime_9801202760408711 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_883839031831669923909131 : Nat.Prime 883839031831669923909131 :=
  certify 883839031831669923909131 2 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1147842898482688212869 1 prime_1147842898482688212869 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_909811365776305650491497 : Nat.Prime 909811365776305650491497 :=
  certify 909811365776305650491497 7 15 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 37337 1 prime_37337 (Lucas11Tree.node 8817779 1 prime_8817779 (Lucas11Tree.node 9333229 1 prime_9333229 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_914229254464784406382301 : Nat.Prime 914229254464784406382301 :=
  certify 914229254464784406382301 10 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 831117504058894914893 1 prime_831117504058894914893 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_915618973775588133401377 : Nat.Prime 915618973775588133401377 :=
  certify 915618973775588133401377 5 15 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23 2 prime_23 (Lucas11Tree.node 877 1 prime_877 (Lucas11Tree.node 44917 1 prime_44917 (Lucas11Tree.node 3911935463 1 prime_3911935463 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_919180303754300515676387 : Nat.Prime 919180303754300515676387 :=
  certify 919180303754300515676387 2 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 349 1 prime_349 (Lucas11Tree.node 2357 1 prime_2357 (Lucas11Tree.node 4897279 1 prime_4897279 (Lucas11Tree.node 280308617 1 prime_280308617 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_942540518007424612559977 : Nat.Prime 942540518007424612559977 :=
  certify 942540518007424612559977 5 15 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 136523 1 prime_136523 (Lucas11Tree.node 3735874159222369 1 prime_3735874159222369 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_961233944186778598462039 : Nat.Prime 961233944186778598462039 :=
  certify 961233944186778598462039 11 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 887378969 1 prime_887378969 (Lucas11Tree.node 15826951631 1 prime_15826951631 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_970031798317812659932889 : Nat.Prime 970031798317812659932889 :=
  certify 970031798317812659932889 6 15 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 50797643397455627353 1 prime_50797643397455627353 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_972641236663867571747873 : Nat.Prime 972641236663867571747873 :=
  certify 972641236663867571747873 3 15 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 341304043 1 prime_341304043 (Lucas11Tree.node 5238565104691 1 prime_5238565104691 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_973130245651105204366771 : Nat.Prime 973130245651105204366771 :=
  certify 973130245651105204366771 2 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 211 1 prime_211 (Lucas11Tree.node 1479883 1 prime_1479883 (Lucas11Tree.node 93503059313 1 prime_93503059313 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_1029824600956863557942461 : Nat.Prime 1029824600956863557942461 :=
  certify 1029824600956863557942461 11 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 857 1 prime_857 (Lucas11Tree.node 34319 1 prime_34319 (Lucas11Tree.node 63494162497 1 prime_63494162497 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_1031080081048885454190473 : Nat.Prime 1031080081048885454190473 :=
  certify 1031080081048885454190473 5 15 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 211 1 prime_211 (Lucas11Tree.node 10079 1 prime_10079 (Lucas11Tree.node 1008437 1 prime_1008437 (Lucas11Tree.node 56323459 1 prime_56323459 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_1051603968378179571564301 : Nat.Prime 1051603968378179571564301 :=
  certify 1051603968378179571564301 22 15 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 127 1 prime_127 (Lucas11Tree.node 303309384897516533 1 prime_303309384897516533 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_1062670996499738722735123 : Nat.Prime 1062670996499738722735123 :=
  certify 1062670996499738722735123 11 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 809 1 prime_809 (Lucas11Tree.node 1181 1 prime_1181 (Lucas11Tree.node 1999 1 prime_1999 (Lucas11Tree.node 3146813213 1 prime_3146813213 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_1063788108365596155190001 : Nat.Prime 1063788108365596155190001 :=
  certify 1063788108365596155190001 7 15 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 4 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 9670800985141783229 1 prime_9670800985141783229 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1072954097027781993767887 : Nat.Prime 1072954097027781993767887 :=
  certify 1072954097027781993767887 5 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 233 1 prime_233 (Lucas11Tree.node 727 1 prime_727 (Lucas11Tree.node 2917 1 prime_2917 (Lucas11Tree.node 50023 1 prime_50023 (Lucas11Tree.node 4599437 1 prime_4599437 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_1077339772313571869707177 : Nat.Prime 1077339772313571869707177 :=
  certify 1077339772313571869707177 5 15 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 1669 1 prime_1669 (Lucas11Tree.node 4822635849319523 1 prime_4822635849319523 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1102809826108186100472019 : Nat.Prime 1102809826108186100472019 :=
  certify 1102809826108186100472019 2 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 69991379831 1 prime_69991379831 (Lucas11Tree.node 238732824383 1 prime_238732824383 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1103523591603703020400409 : Nat.Prime 1103523591603703020400409 :=
  certify 1103523591603703020400409 13 15 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 167 1 prime_167 (Lucas11Tree.node 307 1 prime_307 (Lucas11Tree.node 31489 1 prime_31489 (Lucas11Tree.node 403577 1 prime_403577 (Lucas11Tree.node 19246813 1 prime_19246813 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_1116227554786175506369003 : Nat.Prime 1116227554786175506369003 :=
  certify 1116227554786175506369003 5 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 113 1 prime_113 (Lucas11Tree.node 3424241 1 prime_3424241 (Lucas11Tree.node 2081357788129 1 prime_2081357788129 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_1117362724937918352465391 : Nat.Prime 1117362724937918352465391 :=
  certify 1117362724937918352465391 3 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 13 3 prime_13 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 73 2 prime_73 (Lucas11Tree.node 58648032407 1 prime_58648032407 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_1135200961384585897343851 : Nat.Prime 1135200961384585897343851 :=
  certify 1135200961384585897343851 2 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 123727 1 prime_123727 (Lucas11Tree.node 4344517 1 prime_4344517 (Lucas11Tree.node 60948571 1 prime_60948571 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_1174826973023731914113683 : Nat.Prime 1174826973023731914113683 :=
  certify 1174826973023731914113683 2 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 3983839 1 prime_3983839 (Lucas11Tree.node 1856036439533 1 prime_1856036439533 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_1177103465922039741529819 : Nat.Prime 1177103465922039741529819 :=
  certify 1177103465922039741529819 2 15 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 250409183 1 prime_250409183 (Lucas11Tree.node 71223030981331 1 prime_71223030981331 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1208925819614781762596801 : Nat.Prime 1208925819614781762596801 :=
  certify 1208925819614781762596801 3 16 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 281 1 prime_281 (Lucas11Tree.node 2688891947541774383 1 prime_2688891947541774383 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1213664226165118977246271 : Nat.Prime 1213664226165118977246271 :=
  certify 1213664226165118977246271 6 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 26516257 1 prime_26516257 (Lucas11Tree.node 17302143403 1 prime_17302143403 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_1218064483203850221578563 : Nat.Prime 1218064483203850221578563 :=
  certify 1218064483203850221578563 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 491 1 prime_491 (Lucas11Tree.node 47326003 1 prime_47326003 (Lucas11Tree.node 113461098887 1 prime_113461098887 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_1221532193082245946182051 : Nat.Prime 1221532193082245946182051 :=
  certify 1221532193082245946182051 6 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 2 prime_19 (Lucas11Tree.node 878894983690503253 1 prime_878894983690503253 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1240349247460476137880083 : Nat.Prime 1240349247460476137880083 :=
  certify 1240349247460476137880083 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 2719 1 prime_2719 (Lucas11Tree.node 289727 1 prime_289727 (Lucas11Tree.node 1745578052707 1 prime_1745578052707 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1246913374832387206008637 : Nat.Prime 1246913374832387206008637 :=
  certify 1246913374832387206008637 2 16 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 17909 1 prime_17909 (Lucas11Tree.node 30809 1 prime_30809 (Lucas11Tree.node 77467785223 1 prime_77467785223 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_1275525688096551187894049 : Nat.Prime 1275525688096551187894049 :=
  certify 1275525688096551187894049 6 16 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 131103149 1 prime_131103149 (Lucas11Tree.node 2512700565541 1 prime_2512700565541 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1291458027388462311963817 : Nat.Prime 1291458027388462311963817 :=
  certify 1291458027388462311963817 5 16 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 409 1 prime_409 (Lucas11Tree.node 15088043 1 prime_15088043 (Lucas11Tree.node 37748600347 1 prime_37748600347 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_1332058807084089439277833 : Nat.Prime 1332058807084089439277833 :=
  certify 1332058807084089439277833 10 16 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 609917036210663662673 1 prime_609917036210663662673 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1344588426039636545318651 : Nat.Prime 1344588426039636545318651 :=
  certify 1344588426039636545318651 7 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 3389 1 prime_3389 (Lucas11Tree.node 4391 1 prime_4391 (Lucas11Tree.node 3820526510599 1 prime_3820526510599 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_1371124750424672137543741 : Nat.Prime 1371124750424672137543741 :=
  certify 1371124750424672137543741 2 16 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 251 1 prime_251 (Lucas11Tree.node 1097 1 prime_1097 (Lucas11Tree.node 6775987 1 prime_6775987 (Lucas11Tree.node 44865257 1 prime_44865257 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_1375725411082644731374871 : Nat.Prime 1375725411082644731374871 :=
  certify 1375725411082644731374871 7 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 82122071 1 prime_82122071 (Lucas11Tree.node 152292733170427 1 prime_152292733170427 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1376093807776391571929881 : Nat.Prime 1376093807776391571929881 :=
  certify 1376093807776391571929881 31 16 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 9935521 1 prime_9935521 (Lucas11Tree.node 145785893857 1 prime_145785893857 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_1381708285162252184382499 : Nat.Prime 1381708285162252184382499 :=
  certify 1381708285162252184382499 7 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 40627 1 prime_40627 (Lucas11Tree.node 171765689628489113 1 prime_171765689628489113 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1410754996039410156146551 : Nat.Prime 1410754996039410156146551 :=
  certify 1410754996039410156146551 6 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 107 1 prime_107 (Lucas11Tree.node 352431636914537 1 prime_352431636914537 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_1416419698308144444701161 : Nat.Prime 1416419698308144444701161 :=
  certify 1416419698308144444701161 17 16 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 5279 1 prime_5279 (Lucas11Tree.node 8837685216987889 1 prime_8837685216987889 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_1464815314309237421451911 : Nat.Prime 1464815314309237421451911 :=
  certify 1464815314309237421451911 11 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 11609854278427815023 1 prime_11609854278427815023 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1483503757137418795755659 : Nat.Prime 1483503757137418795755659 :=
  certify 1483503757137418795755659 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 227 1 prime_227 (Lucas11Tree.node 297057220091593671557 1 prime_297057220091593671557 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1507709940355705975904497 : Nat.Prime 1507709940355705975904497 :=
  certify 1507709940355705975904497 5 16 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 2416201827493118551129 1 prime_2416201827493118551129 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1539915790421681924592331 : Nat.Prime 1539915790421681924592331 :=
  certify 1539915790421681924592331 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 193 1 prime_193 (Lucas11Tree.node 19539007 1 prime_19539007 (Lucas11Tree.node 9592537919 1 prime_9592537919 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_1563561206779099907096411 : Nat.Prime 1563561206779099907096411 :=
  certify 1563561206779099907096411 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 33829 1 prime_33829 (Lucas11Tree.node 60025391523337577 1 prime_60025391523337577 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1563676969816910127887159 : Nat.Prime 1563676969816910127887159 :=
  certify 1563676969816910127887159 11 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 1069 1 prime_1069 (Lucas11Tree.node 6044410740774610271 1 prime_6044410740774610271 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1571491822881351918681179 : Nat.Prime 1571491822881351918681179 :=
  certify 1571491822881351918681179 10 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 157 1 prime_157 (Lucas11Tree.node 5759207167185915133 1 prime_5759207167185915133 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1608557838074339387418877 : Nat.Prime 1608557838074339387418877 :=
  certify 1608557838074339387418877 6 16 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 139 1 prime_139 (Lucas11Tree.node 117973 1 prime_117973 (Lucas11Tree.node 106161558678767 1 prime_106161558678767 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_1627797553300937558899477 : Nat.Prime 1627797553300937558899477 :=
  certify 1627797553300937558899477 2 16 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 199 1 prime_199 (Lucas11Tree.node 17478391458370243943 1 prime_17478391458370243943 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1627839264198988265272849 : Nat.Prime 1627839264198988265272849 :=
  certify 1627839264198988265272849 29 16 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 2531 1 prime_2531 (Lucas11Tree.node 6151 1 prime_6151 (Lucas11Tree.node 10015591 1 prime_10015591 Lucas11Tree.leaf))))))))))) (by decide +kernel)

theorem prime_1632300674880008028374887 : Nat.Prime 1632300674880008028374887 :=
  certify 1632300674880008028374887 6 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 211 1 prime_211 (Lucas11Tree.node 350891 1 prime_350891 (Lucas11Tree.node 334042357616771 1 prime_334042357616771 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1644523150430488248351367 : Nat.Prime 1644523150430488248351367 :=
  certify 1644523150430488248351367 5 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 1979 1 prime_1979 (Lucas11Tree.node 6044893 1 prime_6044893 (Lucas11Tree.node 2884494841 1 prime_2884494841 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_1647138358554122370452231 : Nat.Prime 1647138358554122370452231 :=
  certify 1647138358554122370452231 11 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 3852324434722086139 1 prime_3852324434722086139 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1653368983778211943074679 : Nat.Prime 1653368983778211943074679 :=
  certify 1653368983778211943074679 6 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 127 1 prime_127 (Lucas11Tree.node 2539 1 prime_2539 (Lucas11Tree.node 15467 1 prime_15467 (Lucas11Tree.node 73727 1 prime_73727 (Lucas11Tree.node 463457 1 prime_463457 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_1725910184669783995830641 : Nat.Prime 1725910184669783995830641 :=
  certify 1725910184669783995830641 13 16 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1237 1 prime_1237 (Lucas11Tree.node 18913 1 prime_18913 (Lucas11Tree.node 11975877836059 1 prime_11975877836059 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_1727358777319108790918051 : Nat.Prime 1727358777319108790918051 :=
  certify 1727358777319108790918051 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 16829 1 prime_16829 (Lucas11Tree.node 4967051 1 prime_4967051 (Lucas11Tree.node 37571880469 1 prime_37571880469 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1738936050422800973002249 : Nat.Prime 1738936050422800973002249 :=
  certify 1738936050422800973002249 23 16 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 1064512723 1 prime_1064512723 (Lucas11Tree.node 325668104761 1 prime_325668104761 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1752732814794372517595501 : Nat.Prime 1752732814794372517595501 :=
  certify 1752732814794372517595501 7 16 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 3 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 173 1 prime_173 (Lucas11Tree.node 1124561821 1 prime_1124561821 (Lucas11Tree.node 1638036557 1 prime_1638036557 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1781672418362339467781851 : Nat.Prime 1781672418362339467781851 :=
  certify 1781672418362339467781851 10 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 383 1 prime_383 (Lucas11Tree.node 28660243 1 prime_28660243 (Lucas11Tree.node 10930065409 1 prime_10930065409 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_1790610107523404056841251 : Nat.Prime 1790610107523404056841251 :=
  certify 1790610107523404056841251 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 4 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 11261 1 prime_11261 (Lucas11Tree.node 619007 1 prime_619007 (Lucas11Tree.node 1756437247 1 prime_1756437247 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_1800870285109077661796461 : Nat.Prime 1800870285109077661796461 :=
  certify 1800870285109077661796461 2 16 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 205319 1 prime_205319 (Lucas11Tree.node 7250148320353 1 prime_7250148320353 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_1834530268736115608645087 : Nat.Prime 1834530268736115608645087 :=
  certify 1834530268736115608645087 5 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 108503 1 prime_108503 (Lucas11Tree.node 6104099 1 prime_6104099 (Lucas11Tree.node 125903813929 1 prime_125903813929 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1884315607410678449358451 : Nat.Prime 1884315607410678449358451 :=
  certify 1884315607410678449358451 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 113 1 prime_113 (Lucas11Tree.node 2339 1 prime_2339 (Lucas11Tree.node 60855899647469 1 prime_60855899647469 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_1887874175315522832541709 : Nat.Prime 1887874175315522832541709 :=
  certify 1887874175315522832541709 13 16 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 5987 1 prime_5987 (Lucas11Tree.node 7166566102751123011 1 prime_7166566102751123011 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1936348941361814438534657 : Nat.Prime 1936348941361814438534657 :=
  certify 1936348941361814438534657 3 16 (Lucas11Tree.node 2 9 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 193 1 prime_193 (Lucas11Tree.node 227 1 prime_227 (Lucas11Tree.node 1188259 1 prime_1188259 (Lucas11Tree.node 14555657 1 prime_14555657 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_1965490096907642885721439 : Nat.Prime 1965490096907642885721439 :=
  certify 1965490096907642885721439 7 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 1193 1 prime_1193 (Lucas11Tree.node 179726597 1 prime_179726597 (Lucas11Tree.node 4480355093 1 prime_4480355093 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_1977985201462563172901377 : Nat.Prime 1977985201462563172901377 :=
  certify 1977985201462563172901377 5 16 (Lucas11Tree.node 2 9 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1287750782202189565691 1 prime_1287750782202189565691 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1981494304354230434935849 : Nat.Prime 1981494304354230434935849 :=
  certify 1981494304354230434935849 19 16 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2501886747922008124919 1 prime_2501886747922008124919 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1996204948078181138246873 : Nat.Prime 1996204948078181138246873 :=
  certify 1996204948078181138246873 5 16 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 104535240263834370457 1 prime_104535240263834370457 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1998683651520517578960883 : Nat.Prime 1998683651520517578960883 :=
  certify 1998683651520517578960883 5 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 3631 1 prime_3631 (Lucas11Tree.node 75963367 1 prime_75963367 (Lucas11Tree.node 15684534343 1 prime_15684534343 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_2039629818439029638001181 : Nat.Prime 2039629818439029638001181 :=
  certify 2039629818439029638001181 14 16 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 7972779389789 1 prime_7972779389789 Lucas11Tree.leaf))))))))))) (by decide +kernel)

theorem prime_2080766152192109779336039 : Nat.Prime 2080766152192109779336039 :=
  certify 2080766152192109779336039 6 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 1016992254248343000653 1 prime_1016992254248343000653 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2090097000915415434241399 : Nat.Prime 2090097000915415434241399 :=
  certify 2090097000915415434241399 6 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 199 1 prime_199 (Lucas11Tree.node 31189 1 prime_31189 (Lucas11Tree.node 188974939771099 1 prime_188974939771099 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_2108028415479237811243949 : Nat.Prime 2108028415479237811243949 :=
  certify 2108028415479237811243949 2 16 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 190409 1 prime_190409 (Lucas11Tree.node 2326769 1 prime_2326769 (Lucas11Tree.node 108139172777 1 prime_108139172777 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2199873101354935476095107 : Nat.Prime 2199873101354935476095107 :=
  certify 2199873101354935476095107 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 44449 1 prime_44449 (Lucas11Tree.node 2513677 1 prime_2513677 (Lucas11Tree.node 84141510833 1 prime_84141510833 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_2249759731868234992138261 : Nat.Prime 2249759731868234992138261 :=
  certify 2249759731868234992138261 10 16 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 193 1 prime_193 (Lucas11Tree.node 289537659599679157 1 prime_289537659599679157 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_2261633530600780367470891 : Nat.Prime 2261633530600780367470891 :=
  certify 2261633530600780367470891 10 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 3571 1 prime_3571 (Lucas11Tree.node 61909422148078933 1 prime_61909422148078933 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_2275362827725803031866211 : Nat.Prime 2275362827725803031866211 :=
  certify 2275362827725803031866211 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 3587512619 1 prime_3587512619 (Lucas11Tree.node 31507463843 1 prime_31507463843 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_2295844585910485817266049 : Nat.Prime 2295844585910485817266049 :=
  certify 2295844585910485817266049 6 16 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 103 1 prime_103 (Lucas11Tree.node 27299 1 prime_27299 (Lucas11Tree.node 579903683963273 1 prime_579903683963273 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2306515445690299416737737 : Nat.Prime 2306515445690299416737737 :=
  certify 2306515445690299416737737 5 16 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 103 1 prime_103 (Lucas11Tree.node 3779273 1 prime_3779273 (Lucas11Tree.node 132806779759 1 prime_132806779759 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_2309129980619828355325711 : Nat.Prime 2309129980619828355325711 :=
  certify 2309129980619828355325711 7 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 106222489 1 prime_106222489 (Lucas11Tree.node 21958198756561 1 prime_21958198756561 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_2309340885273112099747867 : Nat.Prime 2309340885273112099747867 :=
  certify 2309340885273112099747867 11 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 34990013413228971208301 1 prime_34990013413228971208301 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2331733508701325882340643 : Nat.Prime 2331733508701325882340643 :=
  certify 2331733508701325882340643 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 191 1 prime_191 (Lucas11Tree.node 467 1 prime_467 (Lucas11Tree.node 839964956684813 1 prime_839964956684813 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_2377398561420211766063771 : Nat.Prime 2377398561420211766063771 :=
  certify 2377398561420211766063771 7 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 571 1 prime_571 (Lucas11Tree.node 50873 1 prime_50873 (Lucas11Tree.node 57232471537933 1 prime_57232471537933 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_2389256353566890817287521 : Nat.Prime 2389256353566890817287521 :=
  certify 2389256353566890817287521 14 16 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 239566399 1 prime_239566399 (Lucas11Tree.node 3831386837 1 prime_3831386837 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_2442741303343928345610611 : Nat.Prime 2442741303343928345610611 :=
  certify 2442741303343928345610611 10 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 139 1 prime_139 (Lucas11Tree.node 159760713102938413709 1 prime_159760713102938413709 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2470707430422526861581467 : Nat.Prime 2470707430422526861581467 :=
  certify 2470707430422526861581467 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 34361 1 prime_34361 (Lucas11Tree.node 172020119506698917 1 prime_172020119506698917 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2492568821817449323461349 : Nat.Prime 2492568821817449323461349 :=
  certify 2492568821817449323461349 2 16 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 1110770419704745687817 1 prime_1110770419704745687817 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2513475414627235010001809 : Nat.Prime 2513475414627235010001809 :=
  certify 2513475414627235010001809 6 16 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 107 1 prime_107 (Lucas11Tree.node 2262174926402980691 1 prime_2262174926402980691 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2517403658205225579142651 : Nat.Prime 2517403658205225579142651 :=
  certify 2517403658205225579142651 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1525699186791045805541 1 prime_1525699186791045805541 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2522510703265052654375563 : Nat.Prime 2522510703265052654375563 :=
  certify 2522510703265052654375563 5 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 619 1 prime_619 (Lucas11Tree.node 47819 1 prime_47819 (Lucas11Tree.node 3336468110351 1 prime_3336468110351 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_2530799333365954494732253 : Nat.Prime 2530799333365954494732253 :=
  certify 2530799333365954494732253 6 16 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 587 1 prime_587 (Lucas11Tree.node 207798960558744727 1 prime_207798960558744727 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_2638866866124132738584051 : Nat.Prime 2638866866124132738584051 :=
  certify 2638866866124132738584051 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 4340761 1 prime_4340761 (Lucas11Tree.node 1105322259527611 1 prime_1105322259527611 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2644903263056002453395001 : Nat.Prime 2644903263056002453395001 :=
  certify 2644903263056002453395001 7 16 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 4 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 303767 1 prime_303767 (Lucas11Tree.node 727003 1 prime_727003 (Lucas11Tree.node 24195121 1 prime_24195121 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_2657696132540961537665707 : Nat.Prime 2657696132540961537665707 :=
  certify 2657696132540961537665707 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 48157 1 prime_48157 (Lucas11Tree.node 906541 1 prime_906541 (Lucas11Tree.node 90992389 1 prime_90992389 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_2678811276999026615077477 : Nat.Prime 2678811276999026615077477 :=
  certify 2678811276999026615077477 6 16 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17093 1 prime_17093 (Lucas11Tree.node 334871334469279249 1 prime_334871334469279249 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2847559462163252098761907 : Nat.Prime 2847559462163252098761907 :=
  certify 2847559462163252098761907 7 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 173 1 prime_173 (Lucas11Tree.node 1109579 1 prime_1109579 (Lucas11Tree.node 8324550077749 1 prime_8324550077749 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_2869726459332827790245881 : Nat.Prime 2869726459332827790245881 :=
  certify 2869726459332827790245881 13 16 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 89 1 prime_89 (Lucas11Tree.node 30451549 1 prime_30451549 (Lucas11Tree.node 89130155791 1 prime_89130155791 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_2875255024166255404863307 : Nat.Prime 2875255024166255404863307 :=
  certify 2875255024166255404863307 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 6061553 1 prime_6061553 (Lucas11Tree.node 88135073443111 1 prime_88135073443111 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_2984618837103628422497311 : Nat.Prime 2984618837103628422497311 :=
  certify 2984618837103628422497311 3 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 374741 1 prime_374741 (Lucas11Tree.node 73930050770267 1 prime_73930050770267 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_3014350903703940815391367 : Nat.Prime 3014350903703940815391367 :=
  certify 3014350903703940815391367 5 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 149 1 prime_149 (Lucas11Tree.node 4949164793 1 prime_4949164793 (Lucas11Tree.node 5630396813 1 prime_5630396813 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_3183060102526390833854311 : Nat.Prime 3183060102526390833854311 :=
  certify 3183060102526390833854311 3 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 877 1 prime_877 (Lucas11Tree.node 550061 1 prime_550061 (Lucas11Tree.node 25196988829 1 prime_25196988829 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_3189059870763703935817537 : Nat.Prime 3189059870763703935817537 :=
  certify 3189059870763703935817537 5 16 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 937 1 prime_937 (Lucas11Tree.node 21503 1 prime_21503 (Lucas11Tree.node 48492422098409 1 prime_48492422098409 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_3189059870763856480661441 : Nat.Prime 3189059870763856480661441 :=
  certify 3189059870763856480661441 3 16 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 56437169 1 prime_56437169 (Lucas11Tree.node 10387201401779 1 prime_10387201401779 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3220378503019302441943039 : Nat.Prime 3220378503019302441943039 :=
  certify 3220378503019302441943039 6 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 181943 1 prime_181943 (Lucas11Tree.node 40192261 1 prime_40192261 (Lucas11Tree.node 66063841 1 prime_66063841 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_3415098695054306755142803 : Nat.Prime 3415098695054306755142803 :=
  certify 3415098695054306755142803 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19609 1 prime_19609 (Lucas11Tree.node 116096399 1 prime_116096399 (Lucas11Tree.node 3247035881 1 prime_3247035881 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_3421374091098795513254497 : Nat.Prime 3421374091098795513254497 :=
  certify 3421374091098795513254497 5 16 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 223 1 prime_223 (Lucas11Tree.node 16651 1 prime_16651 (Lucas11Tree.node 124650326448481 1 prime_124650326448481 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_3439306344444051241558337 : Nat.Prime 3439306344444051241558337 :=
  certify 3439306344444051241558337 3 16 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 347 1 prime_347 (Lucas11Tree.node 448379809 1 prime_448379809 (Lucas11Tree.node 20317321039 1 prime_20317321039 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3466885401055925627335481 : Nat.Prime 3466885401055925627335481 :=
  certify 3466885401055925627335481 6 16 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 3715188563 1 prime_3715188563 (Lucas11Tree.node 302975777437 1 prime_302975777437 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_3470233105907417067765361 : Nat.Prime 3470233105907417067765361 :=
  certify 3470233105907417067765361 17 16 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 557 1 prime_557 (Lucas11Tree.node 17296039 1 prime_17296039 (Lucas11Tree.node 107351303 1 prime_107351303 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_3606192654258378932682481 : Nat.Prime 3606192654258378932682481 :=
  certify 3606192654258378932682481 43 16 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 2226463 1 prime_2226463 (Lucas11Tree.node 37286019721 1 prime_37286019721 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_3680792469105361224986603 : Nat.Prime 3680792469105361224986603 :=
  certify 3680792469105361224986603 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1697 1 prime_1697 (Lucas11Tree.node 1665890423 1 prime_1665890423 (Lucas11Tree.node 8454585823 1 prime_8454585823 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_3866857075121686953746671 : Nat.Prime 3866857075121686953746671 :=
  certify 3866857075121686953746671 11 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 7699 1 prime_7699 (Lucas11Tree.node 3814494253717799 1 prime_3814494253717799 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_3925017649303451345670763 : Nat.Prime 3925017649303451345670763 :=
  certify 3925017649303451345670763 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 167 1 prime_167 (Lucas11Tree.node 239 1 prime_239 (Lucas11Tree.node 4643 1 prime_4643 (Lucas11Tree.node 6753320017 1 prime_6753320017 Lucas11Tree.leaf)))))))))) (by decide +kernel)

theorem prime_3990967233591416318162099 : Nat.Prime 3990967233591416318162099 :=
  certify 3990967233591416318162099 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 137 1 prime_137 (Lucas11Tree.node 1324143076838558831507 1 prime_1324143076838558831507 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4047943060509596290780921 : Nat.Prime 4047943060509596290780921 :=
  certify 4047943060509596290780921 11 16 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 389 1 prime_389 (Lucas11Tree.node 787 1 prime_787 (Lucas11Tree.node 8501 1 prime_8501 (Lucas11Tree.node 4470239 1 prime_4470239 Lucas11Tree.leaf))))))))))) (by decide +kernel)

theorem prime_4068079797084493782248647 : Nat.Prime 4068079797084493782248647 :=
  certify 4068079797084493782248647 5 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 61637572683098390640131 1 prime_61637572683098390640131 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4070947375352863810785091 : Nat.Prime 4070947375352863810785091 :=
  certify 4070947375352863810785091 11 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 797 1 prime_797 (Lucas11Tree.node 10311991226038309 1 prime_10311991226038309 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_4208209351914110082612139 : Nat.Prime 4208209351914110082612139 :=
  certify 4208209351914110082612139 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 194986996196557783459 1 prime_194986996196557783459 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4243516498202814809566547 : Nat.Prime 4243516498202814809566547 :=
  certify 4243516498202814809566547 5 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 48274943 1 prime_48274943 (Lucas11Tree.node 173721515145187 1 prime_173721515145187 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4250704343111034191894347 : Nat.Prime 4250704343111034191894347 :=
  certify 4250704343111034191894347 12 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 50672392808228240611 1 prime_50672392808228240611 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_4257546872847038697294787 : Nat.Prime 4257546872847038697294787 :=
  certify 4257546872847038697294787 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 64508285952227859049921 1 prime_64508285952227859049921 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4282730687567496735741281 : Nat.Prime 4282730687567496735741281 :=
  certify 4282730687567496735741281 3 16 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 313619 1 prime_313619 (Lucas11Tree.node 456411743669711 1 prime_456411743669711 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_4384550091793916292878587 : Nat.Prime 4384550091793916292878587 :=
  certify 4384550091793916292878587 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 103 1 prime_103 (Lucas11Tree.node 644976477168860884507 1 prime_644976477168860884507 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4437870037399121684423899 : Nat.Prime 4437870037399121684423899 :=
  certify 4437870037399121684423899 7 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 26183 1 prime_26183 (Lucas11Tree.node 151064465070752923 1 prime_151064465070752923 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_4439094714013533985910731 : Nat.Prime 4439094714013533985910731 :=
  certify 4439094714013533985910731 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 89 1 prime_89 (Lucas11Tree.node 4139 1 prime_4139 (Lucas11Tree.node 5216713648420973 1 prime_5216713648420973 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_4439488003814643347252413 : Nat.Prime 4439488003814643347252413 :=
  certify 4439488003814643347252413 18 16 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 44159 1 prime_44159 (Lucas11Tree.node 1187941131571 1 prime_1187941131571 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_4535195465941301853777541 : Nat.Prime 4535195465941301853777541 :=
  certify 4535195465941301853777541 18 16 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1907 1 prime_1907 (Lucas11Tree.node 244787 1 prime_244787 (Lucas11Tree.node 1779362051861 1 prime_1779362051861 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_4617805207081168351436947 : Nat.Prime 4617805207081168351436947 :=
  certify 4617805207081168351436947 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 6360613232894171282971 1 prime_6360613232894171282971 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4663466932261988461033459 : Nat.Prime 4663466932261988461033459 :=
  certify 4663466932261988461033459 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 1259 1 prime_1259 (Lucas11Tree.node 63739189 1 prime_63739189 (Lucas11Tree.node 2697180323 1 prime_2697180323 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_4733733968511817166655077 : Nat.Prime 4733733968511817166655077 :=
  certify 4733733968511817166655077 5 16 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 431 1 prime_431 (Lucas11Tree.node 5310996836684756747 1 prime_5310996836684756747 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4833592076418905657474651 : Nat.Prime 4833592076418905657474651 :=
  certify 4833592076418905657474651 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 2111 1 prime_2111 (Lucas11Tree.node 58635512372165623 1 prime_58635512372165623 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_4845469239222627632166947 : Nat.Prime 4845469239222627632166947 :=
  certify 4845469239222627632166947 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 503 1 prime_503 (Lucas11Tree.node 683364307 1 prime_683364307 (Lucas11Tree.node 640756298183 1 prime_640756298183 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4905015111076401792095197 : Nat.Prime 4905015111076401792095197 :=
  certify 4905015111076401792095197 2 16 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 18915532481 1 prime_18915532481 (Lucas11Tree.node 151113928051 1 prime_151113928051 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_4907215557244034520273481 : Nat.Prime 4907215557244034520273481 :=
  certify 4907215557244034520273481 29 16 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 531083934766670402627 1 prime_531083934766670402627 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_5070961221646570047442241 : Nat.Prime 5070961221646570047442241 :=
  certify 5070961221646570047442241 3 16 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 4361277007 1 prime_4361277007 (Lucas11Tree.node 157978797337 1 prime_157978797337 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_5103027988333392045123581 : Nat.Prime 5103027988333392045123581 :=
  certify 5103027988333392045123581 10 16 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 509 1 prime_509 (Lucas11Tree.node 6510126793475100203 1 prime_6510126793475100203 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_5193160079219376595513711 : Nat.Prime 5193160079219376595513711 :=
  certify 5193160079219376595513711 6 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 15736848724907201804587 1 prime_15736848724907201804587 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_5306826784522155828843799 : Nat.Prime 5306826784522155828843799 :=
  certify 5306826784522155828843799 6 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 26802155477384625398201 1 prime_26802155477384625398201 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_5440890752890648822654339 : Nat.Prime 5440890752890648822654339 :=
  certify 5440890752890648822654339 19 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 468372291645093977 1 prime_468372291645093977 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_5529480693876111964344211 : Nat.Prime 5529480693876111964344211 :=
  certify 5529480693876111964344211 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 5 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 150197 1 prime_150197 (Lucas11Tree.node 3624160229 1 prime_3624160229 Lucas11Tree.leaf)))))))))) (by decide +kernel)

theorem prime_5705812857392066654010337 : Nat.Prime 5705812857392066654010337 :=
  certify 5705812857392066654010337 17 16 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 235349 1 prime_235349 (Lucas11Tree.node 8836757 1 prime_8836757 (Lucas11Tree.node 2598054967 1 prime_2598054967 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_5808756275236218355260353 : Nat.Prime 5808756275236218355260353 :=
  certify 5808756275236218355260353 5 16 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 26783 1 prime_26783 (Lucas11Tree.node 764444971213537 1 prime_764444971213537 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_5848288755804357748073189 : Nat.Prime 5848288755804357748073189 :=
  certify 5848288755804357748073189 2 16 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 3 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 1568863133591531387 1 prime_1568863133591531387 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_6046926832446573506291041 : Nat.Prime 6046926832446573506291041 :=
  certify 6046926832446573506291041 11 16 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 964341737 1 prime_964341737 (Lucas11Tree.node 20507989217 1 prime_20507989217 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_6158943069586815120441193 : Nat.Prime 6158943069586815120441193 :=
  certify 6158943069586815120441193 5 16 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 218824537 1 prime_218824537 (Lucas11Tree.node 1065143351 1 prime_1065143351 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_6176313444149221996702003 : Nat.Prime 6176313444149221996702003 :=
  certify 6176313444149221996702003 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 17747 1 prime_17747 (Lucas11Tree.node 68480940791554063 1 prime_68480940791554063 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_6195565846567810114463227 : Nat.Prime 6195565846567810114463227 :=
  certify 6195565846567810114463227 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 743 1 prime_743 (Lucas11Tree.node 1481 1 prime_1481 (Lucas11Tree.node 27239 1 prime_27239 (Lucas11Tree.node 76386771133 1 prime_76386771133 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_6203367073744459756817549 : Nat.Prime 6203367073744459756817549 :=
  certify 6203367073744459756817549 2 16 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 3319 1 prime_3319 (Lucas11Tree.node 41069471 1 prime_41069471 (Lucas11Tree.node 94027688003 1 prime_94027688003 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_6235990746355405745248639 : Nat.Prime 6235990746355405745248639 :=
  certify 6235990746355405745248639 6 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 353 1 prime_353 (Lucas11Tree.node 3011 1 prime_3011 (Lucas11Tree.node 88894740322417621 1 prime_88894740322417621 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_6237888649109636820099107 : Nat.Prime 6237888649109636820099107 :=
  certify 6237888649109636820099107 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 1013 1 prime_1013 (Lucas11Tree.node 13451 1 prime_13451 (Lucas11Tree.node 72493 1 prime_72493 (Lucas11Tree.node 3727898861 1 prime_3727898861 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_6254078658656642835597421 : Nat.Prime 6254078658656642835597421 :=
  certify 6254078658656642835597421 10 16 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 151 1 prime_151 (Lucas11Tree.node 467 1 prime_467 (Lucas11Tree.node 5791 1 prime_5791 (Lucas11Tree.node 18934009351 1 prime_18934009351 Lucas11Tree.leaf)))))))))) (by decide +kernel)

theorem prime_6279868594517125512596801 : Nat.Prime 6279868594517125512596801 :=
  certify 6279868594517125512596801 6 16 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 36461616731 1 prime_36461616731 (Lucas11Tree.node 107645195783 1 prime_107645195783 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_6298985075021794464200431 : Nat.Prime 6298985075021794464200431 :=
  certify 6298985075021794464200431 6 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2726833365810300633853 1 prime_2726833365810300633853 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_6473124560633883022599587 : Nat.Prime 6473124560633883022599587 :=
  certify 6473124560633883022599587 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 17807476522076342681 1 prime_17807476522076342681 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_6547837359952674692124583 : Nat.Prime 6547837359952674692124583 :=
  certify 6547837359952674692124583 3 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 2 prime_19 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 1811 1 prime_1811 (Lucas11Tree.node 495767284624021 1 prime_495767284624021 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_6646456660895221866863311 : Nat.Prime 6646456660895221866863311 :=
  certify 6646456660895221866863311 6 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1303283 1 prime_1303283 (Lucas11Tree.node 396253307210911 1 prime_396253307210911 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_6699981196401006122851369 : Nat.Prime 6699981196401006122851369 :=
  certify 6699981196401006122851369 11 16 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 127 1 prime_127 (Lucas11Tree.node 199 1 prime_199 (Lucas11Tree.node 601 1 prime_601 (Lucas11Tree.node 2017 1 prime_2017 (Lucas11Tree.node 4987 1 prime_4987 (Lucas11Tree.node 7561 1 prime_7561 Lucas11Tree.leaf)))))))))))) (by decide +kernel)

theorem prime_6873564711290275181668321 : Nat.Prime 6873564711290275181668321 :=
  certify 6873564711290275181668321 13 16 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 131 1 prime_131 (Lucas11Tree.node 4434400871851889 1 prime_4434400871851889 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_6879487438103015726989363 : Nat.Prime 6879487438103015726989363 :=
  certify 6879487438103015726989363 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 599990182984738856357 1 prime_599990182984738856357 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_6975557019177298500170311 : Nat.Prime 6975557019177298500170311 :=
  certify 6975557019177298500170311 11 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1381 1 prime_1381 (Lucas11Tree.node 3732019 1 prime_3732019 (Lucas11Tree.node 4101355627513 1 prime_4101355627513 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_7020158566185545777626477 : Nat.Prime 7020158566185545777626477 :=
  certify 7020158566185545777626477 6 16 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 15121 1 prime_15121 (Lucas11Tree.node 5909509 1 prime_5909509 (Lucas11Tree.node 85024294841 1 prime_85024294841 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_7292174928573732348305551 : Nat.Prime 7292174928573732348305551 :=
  certify 7292174928573732348305551 12 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 4027 1 prime_4027 (Lucas11Tree.node 8201797 1 prime_8201797 (Lucas11Tree.node 7042532947 1 prime_7042532947 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_7596033098656463460780691 : Nat.Prime 7596033098656463460780691 :=
  certify 7596033098656463460780691 3 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 199 1 prime_199 (Lucas11Tree.node 117496292659413413 1 prime_117496292659413413 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_7680320437818805325258249 : Nat.Prime 7680320437818805325258249 :=
  certify 7680320437818805325258249 15 16 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1440947933 1 prime_1440947933 (Lucas11Tree.node 8652673960841 1 prime_8652673960841 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_7742041379419526931180661 : Nat.Prime 7742041379419526931180661 :=
  certify 7742041379419526931180661 2 16 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 347 1 prime_347 (Lucas11Tree.node 1125767 1 prime_1125767 (Lucas11Tree.node 1632959641 1 prime_1632959641 Lucas11Tree.leaf)))))))))) (by decide +kernel)

theorem prime_7905493626638441913723227 : Nat.Prime 7905493626638441913723227 :=
  certify 7905493626638441913723227 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 89 1 prime_89 (Lucas11Tree.node 4037535049355690456447 1 prime_4037535049355690456447 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_7958661155896130747964097 : Nat.Prime 7958661155896130747964097 :=
  certify 7958661155896130747964097 7 16 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 173 1 prime_173 (Lucas11Tree.node 92557 1 prime_92557 (Lucas11Tree.node 2588710071360433 1 prime_2588710071360433 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_8005616640331026125580781 : Nat.Prime 8005616640331026125580781 :=
  certify 8005616640331026125580781 6 16 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 421 2 prime_421 (Lucas11Tree.node 1669 1 prime_1669 (Lucas11Tree.node 3391340292709 1 prime_3391340292709 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_8124923284976255154008327 : Nat.Prime 8124923284976255154008327 :=
  certify 8124923284976255154008327 5 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 1235166203249658734267 1 prime_1235166203249658734267 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_8187664503087987102811957 : Nat.Prime 8187664503087987102811957 :=
  certify 8187664503087987102811957 13 16 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 223 1 prime_223 (Lucas11Tree.node 569 1 prime_569 (Lucas11Tree.node 488842524348674059 1 prime_488842524348674059 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_8260002645666200230661441 : Nat.Prime 8260002645666200230661441 :=
  certify 8260002645666200230661441 11 16 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 757 1 prime_757 (Lucas11Tree.node 1483 1 prime_1483 (Lucas11Tree.node 6232819102063 1 prime_6232819102063 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_8416670867996975177141923 : Nat.Prime 8416670867996975177141923 :=
  certify 8416670867996975177141923 5 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 1796939051 1 prime_1796939051 (Lucas11Tree.node 18859442209 1 prime_18859442209 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_8690618927986430590863181 : Nat.Prime 8690618927986430590863181 :=
  certify 8690618927986430590863181 7 16 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 7000321337768780783 1 prime_7000321337768780783 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_9090636931523205692313439 : Nat.Prime 9090636931523205692313439 :=
  certify 9090636931523205692313439 7 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 569 1 prime_569 (Lucas11Tree.node 71861 1 prime_71861 (Lucas11Tree.node 3368564399820427 1 prime_3368564399820427 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_9244800631744389724026961 : Nat.Prime 9244800631744389724026961 :=
  certify 9244800631744389724026961 23 16 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1217 1 prime_1217 (Lucas11Tree.node 31299293 1 prime_31299293 (Lucas11Tree.node 30644127623 1 prime_30644127623 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_9384104979551695812852049 : Nat.Prime 9384104979551695812852049 :=
  certify 9384104979551695812852049 19 16 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2538989442519398217763 1 prime_2538989442519398217763 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_9470169764815566336938563 : Nat.Prime 9470169764815566336938563 :=
  certify 9470169764815566336938563 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 3 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 89 1 prime_89 (Lucas11Tree.node 31685791 1 prime_31685791 (Lucas11Tree.node 148342348001 1 prime_148342348001 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_9487926333956349725293849 : Nat.Prime 9487926333956349725293849 :=
  certify 9487926333956349725293849 17 16 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 2917 1 prime_2917 (Lucas11Tree.node 8101 1 prime_8101 (Lucas11Tree.node 151703 1 prime_151703 (Lucas11Tree.node 187043 1 prime_187043 Lucas11Tree.leaf))))))))))) (by decide +kernel)

theorem prime_10132149294478691576241377 : Nat.Prime 10132149294478691576241377 :=
  certify 10132149294478691576241377 5 16 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 829497997 1 prime_829497997 (Lucas11Tree.node 260910726613 1 prime_260910726613 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_10504022454511223352063889 : Nat.Prime 10504022454511223352063889 :=
  certify 10504022454511223352063889 13 16 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 179 1 prime_179 (Lucas11Tree.node 269 1 prime_269 (Lucas11Tree.node 349 1 prime_349 (Lucas11Tree.node 24159887127371 1 prime_24159887127371 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_10585335486986993749176997 : Nat.Prime 10585335486986993749176997 :=
  certify 10585335486986993749176997 2 16 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 443 1 prime_443 (Lucas11Tree.node 461 1 prime_461 (Lucas11Tree.node 1297 1 prime_1297 (Lucas11Tree.node 302751335797063 1 prime_302751335797063 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_10616489953008057443251291 : Nat.Prime 10616489953008057443251291 :=
  certify 10616489953008057443251291 10 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 31 2 prime_31 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 229 1 prime_229 (Lucas11Tree.node 1553 1 prime_1553 (Lucas11Tree.node 10009 1 prime_10009 (Lucas11Tree.node 1197929 1 prime_1197929 Lucas11Tree.leaf))))))))))) (by decide +kernel)

theorem prime_10692504353070410819583181 : Nat.Prime 10692504353070410819583181 :=
  certify 10692504353070410819583181 6 16 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 63250763 1 prime_63250763 (Lucas11Tree.node 998755836811 1 prime_998755836811 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_10784021398712954964002839 : Nat.Prime 10784021398712954964002839 :=
  certify 10784021398712954964002839 7 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 128555675544345361133 1 prime_128555675544345361133 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_10871629433132570337375757 : Nat.Prime 10871629433132570337375757 :=
  certify 10871629433132570337375757 13 16 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 151 1 prime_151 (Lucas11Tree.node 71983 1 prime_71983 (Lucas11Tree.node 82469 1 prime_82469 (Lucas11Tree.node 43319399 1 prime_43319399 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_10959288451292082596198659 : Nat.Prime 10959288451292082596198659 :=
  certify 10959288451292082596198659 7 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 661 1 prime_661 (Lucas11Tree.node 35887146103215260219 1 prime_35887146103215260219 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_11239682454393686503859749 : Nat.Prime 11239682454393686503859749 :=
  certify 11239682454393686503859749 2 16 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 673 1 prime_673 (Lucas11Tree.node 42829 1 prime_42829 (Lucas11Tree.node 46567 1 prime_46567 (Lucas11Tree.node 63437907851 1 prime_63437907851 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_11315463822403272599348843 : Nat.Prime 11315463822403272599348843 :=
  certify 11315463822403272599348843 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 271 1 prime_271 (Lucas11Tree.node 1487 1 prime_1487 (Lucas11Tree.node 15263 1 prime_15263 (Lucas11Tree.node 19763 1 prime_19763 (Lucas11Tree.node 136494437 1 prime_136494437 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_11460471978104936133552637 : Nat.Prime 11460471978104936133552637 :=
  certify 11460471978104936133552637 2 16 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 254837183 1 prime_254837183 (Lucas11Tree.node 220449714382523 1 prime_220449714382523 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_11517842420389300193586851 : Nat.Prime 11517842420389300193586851 :=
  certify 11517842420389300193586851 7 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 5676750250321250003 1 prime_5676750250321250003 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_11648233381730001458579167 : Nat.Prime 11648233381730001458579167 :=
  certify 11648233381730001458579167 5 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2543 1 prime_2543 (Lucas11Tree.node 17833657 1 prime_17833657 (Lucas11Tree.node 3891610426601 1 prime_3891610426601 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_11674833223728395054900017 : Nat.Prime 11674833223728395054900017 :=
  certify 11674833223728395054900017 5 16 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 100931 1 prime_100931 (Lucas11Tree.node 142240279 1 prime_142240279 (Lucas11Tree.node 171130367 1 prime_171130367 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_11810156584946002317195151 : Nat.Prime 11810156584946002317195151 :=
  certify 11810156584946002317195151 6 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 179 1 prime_179 (Lucas11Tree.node 317 1 prime_317 (Lucas11Tree.node 1451 1 prime_1451 (Lucas11Tree.node 4231 1 prime_4231 (Lucas11Tree.node 20547026477 1 prime_20547026477 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_12028778859006652090830301 : Nat.Prime 12028778859006652090830301 :=
  certify 12028778859006652090830301 2 16 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 173 1 prime_173 (Lucas11Tree.node 8573 1 prime_8573 (Lucas11Tree.node 99028160557853 1 prime_99028160557853 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_12337511914219987472181697 : Nat.Prime 12337511914219987472181697 :=
  certify 12337511914219987472181697 10 16 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 6577 1 prime_6577 (Lucas11Tree.node 6997 1 prime_6997 (Lucas11Tree.node 433776144083 1 prime_433776144083 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_12337633353748262956526017 : Nat.Prime 12337633353748262956526017 :=
  certify 12337633353748262956526017 5 16 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 21419502350257400966191 1 prime_21419502350257400966191 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_12338167274217166362274241 : Nat.Prime 12338167274217166362274241 :=
  certify 12338167274217166362274241 3 16 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 39703 1 prime_39703 (Lucas11Tree.node 22584417633444983 1 prime_22584417633444983 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_12438851877259603423389323 : Nat.Prime 12438851877259603423389323 :=
  certify 12438851877259603423389323 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 7745237781606228781687 1 prime_7745237781606228781687 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_12457269232314995051993899 : Nat.Prime 12457269232314995051993899 :=
  certify 12457269232314995051993899 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 269519 1 prime_269519 (Lucas11Tree.node 233436237049365929 1 prime_233436237049365929 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_12480246264163841309043137 : Nat.Prime 12480246264163841309043137 :=
  certify 12480246264163841309043137 3 16 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 195003847877560020453799 1 prime_195003847877560020453799 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_12631870858249371245085661 : Nat.Prime 12631870858249371245085661 :=
  certify 12631870858249371245085661 14 16 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 173 1 prime_173 (Lucas11Tree.node 41402485034052749 1 prime_41402485034052749 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_12729646796105121822110711 : Nat.Prime 12729646796105121822110711 :=
  certify 12729646796105121822110711 7 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 818959 1 prime_818959 (Lucas11Tree.node 45313992959 1 prime_45313992959 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_12915454247683420966101251 : Nat.Prime 12915454247683420966101251 :=
  certify 12915454247683420966101251 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 4 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 3150923 1 prime_3150923 (Lucas11Tree.node 298104956378777 1 prime_298104956378777 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_13063151217907004167719811 : Nat.Prime 13063151217907004167719811 :=
  certify 13063151217907004167719811 11 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 1579 1 prime_1579 (Lucas11Tree.node 31289393 1 prime_31289393 (Lucas11Tree.node 4685529061 1 prime_4685529061 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_13231517403361037206004261 : Nat.Prime 13231517403361037206004261 :=
  certify 13231517403361037206004261 13 16 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 3 prime_11 (Lucas11Tree.node 4270397 1 prime_4270397 (Lucas11Tree.node 116394738750659 1 prime_116394738750659 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_13367357468941479443407463 : Nat.Prime 13367357468941479443407463 :=
  certify 13367357468941479443407463 5 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 607607157679158156518521 1 prime_607607157679158156518521 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_13473995581821159080242219 : Nat.Prime 13473995581821159080242219 :=
  certify 13473995581821159080242219 19 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 19301 1 prime_19301 (Lucas11Tree.node 90787 1 prime_90787 (Lucas11Tree.node 327851 1 prime_327851 (Lucas11Tree.node 576293 1 prime_576293 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_13702006975301317386096307 : Nat.Prime 13702006975301317386096307 :=
  certify 13702006975301317386096307 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 149 1 prime_149 (Lucas11Tree.node 251 1 prime_251 (Lucas11Tree.node 25581177136928327 1 prime_25581177136928327 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_14046488621879437905384061 : Nat.Prime 14046488621879437905384061 :=
  certify 14046488621879437905384061 7 16 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 5639 1 prime_5639 (Lucas11Tree.node 1402516708601959 1 prime_1402516708601959 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_14616033814327585466264467 : Nat.Prime 14616033814327585466264467 :=
  certify 14616033814327585466264467 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 348000805103037749196773 1 prime_348000805103037749196773 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_14652036372770668257993311 : Nat.Prime 14652036372770668257993311 :=
  certify 14652036372770668257993311 11 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 379 1 prime_379 (Lucas11Tree.node 457 1 prime_457 (Lucas11Tree.node 487 1 prime_487 (Lucas11Tree.node 2699 1 prime_2699 (Lucas11Tree.node 1131690067 1 prime_1131690067 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_14722091108983789623945887 : Nat.Prime 14722091108983789623945887 :=
  certify 14722091108983789623945887 5 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 206551 1 prime_206551 (Lucas11Tree.node 36435127 1 prime_36435127 (Lucas11Tree.node 88919954269 1 prime_88919954269 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_14741798556635944415763131 : Nat.Prime 14741798556635944415763131 :=
  certify 14741798556635944415763131 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 3095513021 1 prime_3095513021 (Lucas11Tree.node 43293744722023 1 prime_43293744722023 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_15463655178933021820768537 : Nat.Prime 15463655178933021820768537 :=
  certify 15463655178933021820768537 15 16 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 281 1 prime_281 (Lucas11Tree.node 1597 1 prime_1597 (Lucas11Tree.node 4210515787828297 1 prime_4210515787828297 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_15614079421717348055912891 : Nat.Prime 15614079421717348055912891 :=
  certify 15614079421717348055912891 10 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 1613 1 prime_1613 (Lucas11Tree.node 17151977 1 prime_17151977 (Lucas11Tree.node 7256976757 1 prime_7256976757 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_15696726268364325900566951 : Nat.Prime 15696726268364325900566951 :=
  certify 15696726268364325900566951 14 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 937 1 prime_937 (Lucas11Tree.node 823199466558509221 1 prime_823199466558509221 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_15713287474395802920807361 : Nat.Prime 15713287474395802920807361 :=
  certify 15713287474395802920807361 11 16 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 193 1 prime_193 (Lucas11Tree.node 25188099345566711 1 prime_25188099345566711 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_15765515612897068173308539 : Nat.Prime 15765515612897068173308539 :=
  certify 15765515612897068173308539 7 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 3 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 443 1 prime_443 (Lucas11Tree.node 28219 1 prime_28219 (Lucas11Tree.node 299447 1 prime_299447 (Lucas11Tree.node 186039349 1 prime_186039349 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_15805838127267384502597699 : Nat.Prime 15805838127267384502597699 :=
  certify 15805838127267384502597699 7 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 8713 1 prime_8713 (Lucas11Tree.node 27485641669653121081 1 prime_27485641669653121081 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_16102323043650641609487259 : Nat.Prime 16102323043650641609487259 :=
  certify 16102323043650641609487259 11 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 243974591570464266810413 1 prime_243974591570464266810413 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_16221124110890094320976871 : Nat.Prime 16221124110890094320976871 :=
  certify 16221124110890094320976871 6 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 113 1 prime_113 (Lucas11Tree.node 1696204311625105673 1 prime_1696204311625105673 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_16277677826684443067664019 : Nat.Prime 16277677826684443067664019 :=
  certify 16277677826684443067664019 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 397152145285815719213 1 prime_397152145285815719213 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_16346187898802722794111961 : Nat.Prime 16346187898802722794111961 :=
  certify 16346187898802722794111961 26 16 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 857 1 prime_857 (Lucas11Tree.node 11579 1 prime_11579 (Lucas11Tree.node 34213 1 prime_34213 (Lucas11Tree.node 36475354577 1 prime_36475354577 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_16680099764406828703258867 : Nat.Prime 16680099764406828703258867 :=
  certify 16680099764406828703258867 5 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 1087 1 prime_1087 (Lucas11Tree.node 4946833649302088009 1 prime_4946833649302088009 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_17073350549748736965570421 : Nat.Prime 17073350549748736965570421 :=
  certify 17073350549748736965570421 6 16 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 6 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 277 1 prime_277 (Lucas11Tree.node 23357 1 prime_23357 (Lucas11Tree.node 29434720109 1 prime_29434720109 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_17148702470889758567375039 : Nat.Prime 17148702470889758567375039 :=
  certify 17148702470889758567375039 7 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 193 1 prime_193 (Lucas11Tree.node 107927 1 prime_107927 (Lucas11Tree.node 64408774784719 1 prime_64408774784719 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_17164953798529644919112887 : Nat.Prime 17164953798529644919112887 :=
  certify 17164953798529644919112887 3 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 673 1 prime_673 (Lucas11Tree.node 1912215620357129639 1 prime_1912215620357129639 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_17385963252916593200352169 : Nat.Prime 17385963252916593200352169 :=
  certify 17385963252916593200352169 23 16 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 229 1 prime_229 (Lucas11Tree.node 433 1 prime_433 (Lucas11Tree.node 34955687717226139 1 prime_34955687717226139 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_17492708299776808914354631 : Nat.Prime 17492708299776808914354631 :=
  certify 17492708299776808914354631 12 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 19 2 prime_19 (Lucas11Tree.node 79 2 prime_79 (Lucas11Tree.node 103 1 prime_103 (Lucas11Tree.node 857 1 prime_857 (Lucas11Tree.node 270749719 1 prime_270749719 Lucas11Tree.leaf))))))))))) (by decide +kernel)

theorem prime_17608411858377949434190751 : Nat.Prime 17608411858377949434190751 :=
  certify 17608411858377949434190751 11 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 3 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2557 1 prime_2557 (Lucas11Tree.node 77549 1 prime_77549 (Lucas11Tree.node 176753 1 prime_176753 (Lucas11Tree.node 26098511 1 prime_26098511 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_17697921143821781279546581 : Nat.Prime 17697921143821781279546581 :=
  certify 17697921143821781279546581 6 16 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 17454449 1 prime_17454449 (Lucas11Tree.node 80857177192123 1 prime_80857177192123 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_17759440481746779741367927 : Nat.Prime 17759440481746779741367927 :=
  certify 17759440481746779741367927 6 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 89694143847205958289737 1 prime_89694143847205958289737 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_18080485528228523047747507 : Nat.Prime 18080485528228523047747507 :=
  certify 18080485528228523047747507 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 273946750427704894662841 1 prime_273946750427704894662841 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_18188062031931411856626391 : Nat.Prime 18188062031931411856626391 :=
  certify 18188062031931411856626391 6 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 131 1 prime_131 (Lucas11Tree.node 135431 1 prime_135431 (Lucas11Tree.node 34138286093033 1 prime_34138286093033 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_18832881944374106924958553 : Nat.Prime 18832881944374106924958553 :=
  certify 18832881944374106924958553 10 16 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 9767 1 prime_9767 (Lucas11Tree.node 72337 1 prime_72337 (Lucas11Tree.node 71375038967 1 prime_71375038967 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_18868213451435453907682189 : Nat.Prime 18868213451435453907682189 :=
  certify 18868213451435453907682189 23 16 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 277 1 prime_277 (Lucas11Tree.node 491 1 prime_491 (Lucas11Tree.node 2461317917696431 1 prime_2461317917696431 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_18926579543933007808032641 : Nat.Prime 18926579543933007808032641 :=
  certify 18926579543933007808032641 11 16 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 278479 1 prime_278479 (Lucas11Tree.node 13868951 1 prime_13868951 (Lucas11Tree.node 35285507 1 prime_35285507 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_19056739072518347083898389 : Nat.Prime 19056739072518347083898389 :=
  certify 19056739072518347083898389 2 16 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 14447 1 prime_14447 (Lucas11Tree.node 14015463145977619 1 prime_14015463145977619 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_19153542953247968193929537 : Nat.Prime 19153542953247968193929537 :=
  certify 19153542953247968193929537 3 16 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 269 1 prime_269 (Lucas11Tree.node 8234123 1 prime_8234123 (Lucas11Tree.node 135113740080427 1 prime_135113740080427 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_19508835565181911625242259 : Nat.Prime 19508835565181911625242259 :=
  certify 19508835565181911625242259 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 107 1 prime_107 (Lucas11Tree.node 9361493 1 prime_9361493 (Lucas11Tree.node 3418062571471 1 prime_3418062571471 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_19522486118292455179282039 : Nat.Prime 19522486118292455179282039 :=
  certify 19522486118292455179282039 7 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 2819 1 prime_2819 (Lucas11Tree.node 85619 1 prime_85619 (Lucas11Tree.node 1912733 1 prime_1912733 (Lucas11Tree.node 6343811 1 prime_6343811 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_19551553611785068967594161 : Nat.Prime 19551553611785068967594161 :=
  certify 19551553611785068967594161 7 16 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 4 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 73079 1 prime_73079 (Lucas11Tree.node 2456094095501 1 prime_2456094095501 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_19695617180858296444298599 : Nat.Prime 19695617180858296444298599 :=
  certify 19695617180858296444298599 7 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 191 1 prime_191 (Lucas11Tree.node 431 1 prime_431 (Lucas11Tree.node 13691 1 prime_13691 (Lucas11Tree.node 75709 1 prime_75709 (Lucas11Tree.node 37605329 1 prime_37605329 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_19781562696388546205305451 : Nat.Prime 19781562696388546205305451 :=
  certify 19781562696388546205305451 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 2572525400886728899 1 prime_2572525400886728899 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_19807040628566084398373233 : Nat.Prime 19807040628566084398373233 :=
  certify 19807040628566084398373233 10 16 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 4534578898481246428199 1 prime_4534578898481246428199 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_19915255550022963329551067 : Nat.Prime 19915255550022963329551067 :=
  certify 19915255550022963329551067 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 443 1 prime_443 (Lucas11Tree.node 822011 1 prime_822011 (Lucas11Tree.node 191222281277947 1 prime_191222281277947 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_20175767151201199413062461 : Nat.Prime 20175767151201199413062461 :=
  certify 20175767151201199413062461 2 16 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 386611 1 prime_386611 (Lucas11Tree.node 31544277110447 1 prime_31544277110447 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_20375100972433167412944493 : Nat.Prime 20375100972433167412944493 :=
  certify 20375100972433167412944493 5 16 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 334195249 1 prime_334195249 (Lucas11Tree.node 8417184803 1 prime_8417184803 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_20505990502884311353336123 : Nat.Prime 20505990502884311353336123 :=
  certify 20505990502884311353336123 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 16253 1 prime_16253 (Lucas11Tree.node 697579 1 prime_697579 (Lucas11Tree.node 78073341341 1 prime_78073341341 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_20648266775640822566166689 : Nat.Prime 20648266775640822566166689 :=
  certify 20648266775640822566166689 6 16 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 997 1 prime_997 (Lucas11Tree.node 1307 1 prime_1307 (Lucas11Tree.node 34389870999629 1 prime_34389870999629 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_23680541698180522192886941 : Nat.Prime 23680541698180522192886941 :=
  certify 23680541698180522192886941 6 16 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 1471 1 prime_1471 (Lucas11Tree.node 34949 1 prime_34949 (Lucas11Tree.node 760026236831 1 prime_760026236831 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_23808907439384240548954987 : Nat.Prime 23808907439384240548954987 :=
  certify 23808907439384240548954987 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 4243 1 prime_4243 (Lucas11Tree.node 337013 1 prime_337013 (Lucas11Tree.node 153545920433 1 prime_153545920433 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_24259660016223345375027851 : Nat.Prime 24259660016223345375027851 :=
  certify 24259660016223345375027851 7 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 521 1 prime_521 (Lucas11Tree.node 809 1 prime_809 (Lucas11Tree.node 559621213993909 1 prime_559621213993909 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_24936298535073373881886949 : Nat.Prime 24936298535073373881886949 :=
  certify 24936298535073373881886949 2 16 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 566734057615303951861067 1 prime_566734057615303951861067 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_25620689978456990138658091 : Nat.Prime 25620689978456990138658091 :=
  certify 25620689978456990138658091 7 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 911 1 prime_911 (Lucas11Tree.node 450917094884815787 1 prime_450917094884815787 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_25742877562694246490234817 : Nat.Prime 25742877562694246490234817 :=
  certify 25742877562694246490234817 5 16 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1039 1 prime_1039 (Lucas11Tree.node 9926518642607477639 1 prime_9926518642607477639 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_26143666773073414669436707 : Nat.Prime 26143666773073414669436707 :=
  certify 26143666773073414669436707 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 919 1 prime_919 (Lucas11Tree.node 7537 1 prime_7537 (Lucas11Tree.node 614929869098579 1 prime_614929869098579 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_26428807237842917269811989 : Nat.Prime 26428807237842917269811989 :=
  certify 26428807237842917269811989 6 16 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1619 1 prime_1619 (Lucas11Tree.node 2491553 1 prime_2491553 (Lucas11Tree.node 7090691874241 1 prime_7090691874241 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_26744918939902182230780251 : Nat.Prime 26744918939902182230780251 :=
  certify 26744918939902182230780251 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 3 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 7283 1 prime_7283 (Lucas11Tree.node 445119917115444139 1 prime_445119917115444139 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_27035473166057175213489031 : Nat.Prime 27035473166057175213489031 :=
  certify 27035473166057175213489031 23 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 208660225411284799 1 prime_208660225411284799 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_27709594721578130859474901 : Nat.Prime 27709594721578130859474901 :=
  certify 27709594721578130859474901 10 16 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 1549 1 prime_1549 (Lucas11Tree.node 437268522467701 1 prime_437268522467701 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_27838574343175381729517839 : Nat.Prime 27838574343175381729517839 :=
  certify 27838574343175381729517839 6 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 142631755697 1 prime_142631755697 (Lucas11Tree.node 2957241736919 1 prime_2957241736919 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_27915065776242727150324939 : Nat.Prime 27915065776242727150324939 :=
  certify 27915065776242727150324939 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 20261 1 prime_20261 (Lucas11Tree.node 20875353736947028513 1 prime_20875353736947028513 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_28604178279154858934599651 : Nat.Prime 28604178279154858934599651 :=
  certify 28604178279154858934599651 7 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 173 1 prime_173 (Lucas11Tree.node 193 1 prime_193 (Lucas11Tree.node 173069629955276863 1 prime_173069629955276863 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_28786737474221055455120257 : Nat.Prime 28786737474221055455120257 :=
  certify 28786737474221055455120257 5 16 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 137 1 prime_137 (Lucas11Tree.node 4121147539 1 prime_4121147539 (Lucas11Tree.node 14752987807 1 prime_14752987807 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_28979081870694456134510999 : Nat.Prime 28979081870694456134510999 :=
  certify 28979081870694456134510999 11 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 5243897 1 prime_5243897 (Lucas11Tree.node 78198101 1 prime_78198101 (Lucas11Tree.node 169066663 1 prime_169066663 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_29234700726400165041069839 : Nat.Prime 29234700726400165041069839 :=
  certify 29234700726400165041069839 11 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 113 1 prime_113 (Lucas11Tree.node 643 1 prime_643 (Lucas11Tree.node 4416531421915091 1 prime_4416531421915091 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_29441703041364086962126093 : Nat.Prime 29441703041364086962126093 :=
  certify 29441703041364086962126093 5 16 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 113760618233737063423 1 prime_113760618233737063423 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_29616379497053518031508361 : Nat.Prime 29616379497053518031508361 :=
  certify 29616379497053518031508361 19 16 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 14731 1 prime_14731 (Lucas11Tree.node 162889 1 prime_162889 (Lucas11Tree.node 31272518653 1 prime_31272518653 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_29698264879017861603629461 : Nat.Prime 29698264879017861603629461 :=
  certify 29698264879017861603629461 6 16 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 12611 1 prime_12611 (Lucas11Tree.node 142673 1 prime_142673 (Lucas11Tree.node 96559733353 1 prime_96559733353 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_29947131903244823668598653 : Nat.Prime 29947131903244823668598653 :=
  certify 29947131903244823668598653 5 16 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 1459 1 prime_1459 (Lucas11Tree.node 4969 1 prime_4969 (Lucas11Tree.node 15923 1 prime_15923 (Lucas11Tree.node 713409979 1 prime_713409979 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_31053295091353326257198461 : Nat.Prime 31053295091353326257198461 :=
  certify 31053295091353326257198461 10 16 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1523 1 prime_1523 (Lucas11Tree.node 23373071 1 prime_23373071 (Lucas11Tree.node 159771519647 1 prime_159771519647 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_31069065030779864213275459 : Nat.Prime 31069065030779864213275459 :=
  certify 31069065030779864213275459 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 107002667623 1 prime_107002667623 (Lucas11Tree.node 628480205233 1 prime_628480205233 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_31323384796801384910349431 : Nat.Prime 31323384796801384910349431 :=
  certify 31323384796801384910349431 11 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 103 1 prime_103 (Lucas11Tree.node 223 1 prime_223 (Lucas11Tree.node 39503 1 prime_39503 (Lucas11Tree.node 18460986836027 1 prime_18460986836027 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_31825133001751550387059387 : Nat.Prime 31825133001751550387059387 :=
  certify 31825133001751550387059387 5 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 143291 1 prime_143291 (Lucas11Tree.node 882552547636187 1 prime_882552547636187 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_31833062995038084401122177 : Nat.Prime 31833062995038084401122177 :=
  certify 31833062995038084401122177 5 16 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 2245674589 1 prime_2245674589 (Lucas11Tree.node 7262401747 1 prime_7262401747 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_32193628950049185852248731 : Nat.Prime 32193628950049185852248731 :=
  certify 32193628950049185852248731 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 3989 1 prime_3989 (Lucas11Tree.node 60685776309034343 1 prime_60685776309034343 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_33580228075599394127305049 : Nat.Prime 33580228075599394127305049 :=
  certify 33580228075599394127305049 6 16 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2357 1 prime_2357 (Lucas11Tree.node 161897963877422157053 1 prime_161897963877422157053 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_35772954510220695646330321 : Nat.Prime 35772954510220695646330321 :=
  certify 35772954510220695646330321 23 16 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 5 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 89 1 prime_89 (Lucas11Tree.node 225161 1 prime_225161 (Lucas11Tree.node 12862873313 1 prime_12862873313 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_35866263948763625578521167 : Nat.Prime 35866263948763625578521167 :=
  certify 35866263948763625578521167 5 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 33271116835587778829797 1 prime_33271116835587778829797 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_36838071096646587601834001 : Nat.Prime 36838071096646587601834001 :=
  certify 36838071096646587601834001 6 16 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 3 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 165181 1 prime_165181 (Lucas11Tree.node 5823641 1 prime_5823641 (Lucas11Tree.node 19128377 1 prime_19128377 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_37726592137313953349772661 : Nat.Prime 37726592137313953349772661 :=
  certify 37726592137313953349772661 6 16 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 2604782359 1 prime_2604782359 (Lucas11Tree.node 2652671627519 1 prime_2652671627519 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_37972902000638046915795961 : Nat.Prime 37972902000638046915795961 :=
  certify 37972902000638046915795961 23 16 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 373 1 prime_373 (Lucas11Tree.node 1692546420345433 1 prime_1692546420345433 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_37999197708960029800107763 : Nat.Prime 37999197708960029800107763 :=
  certify 37999197708960029800107763 2 16 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 94961 1 prime_94961 (Lucas11Tree.node 95267 1 prime_95267 (Lucas11Tree.node 21213946455937 1 prime_21213946455937 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_39033482302554604958565539 : Nat.Prime 39033482302554604958565539 :=
  certify 39033482302554604958565539 2 17 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 3187 1 prime_3187 (Lucas11Tree.node 556714526379248152417 1 prime_556714526379248152417 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_41510229444052577200574341 : Nat.Prime 41510229444052577200574341 :=
  certify 41510229444052577200574341 2 17 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 33199 1 prime_33199 (Lucas11Tree.node 3594807017428813 1 prime_3594807017428813 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_42949672960033232930569601 : Nat.Prime 42949672960033232930569601 :=
  certify 42949672960033232930569601 3 17 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 4861 1 prime_4861 (Lucas11Tree.node 2761113515739639023 1 prime_2761113515739639023 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_42949673005949729863572161 : Nat.Prime 42949673005949729863572161 :=
  certify 42949673005949729863572161 3 17 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 2857 1 prime_2857 (Lucas11Tree.node 46978553777946414359 1 prime_46978553777946414359 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_42949673625416609183179841 : Nat.Prime 42949673625416609183179841 :=
  certify 42949673625416609183179841 3 17 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 3461 1 prime_3461 (Lucas11Tree.node 801833999 1 prime_801833999 (Lucas11Tree.node 3720321491 1 prime_3720321491 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_42951103528690241985328321 : Nat.Prime 42951103528690241985328321 :=
  certify 42951103528690241985328321 13 17 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 220435717 1 prime_220435717 (Lucas11Tree.node 2092422565433 1 prime_2092422565433 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_42973250322326670181757989 : Nat.Prime 42973250322326670181757989 :=
  certify 42973250322326670181757989 2 17 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 331 1 prime_331 (Lucas11Tree.node 523 1 prime_523 (Lucas11Tree.node 2068858109882677 1 prime_2068858109882677 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_43029439403076872509863361 : Nat.Prime 43029439403076872509863361 :=
  certify 43029439403076872509863361 7 17 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 619 1 prime_619 (Lucas11Tree.node 72410876755312453739 1 prime_72410876755312453739 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_45182869494226748937847261 : Nat.Prime 45182869494226748937847261 :=
  certify 45182869494226748937847261 6 17 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 22573 1 prime_22573 (Lucas11Tree.node 35677 1 prime_35677 (Lucas11Tree.node 1965553 1 prime_1965553 (Lucas11Tree.node 14416049 1 prime_14416049 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_45668834467403979382441727 : Nat.Prime 45668834467403979382441727 :=
  certify 45668834467403979382441727 5 17 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 503 1 prime_503 (Lucas11Tree.node 1093 1 prime_1093 (Lucas11Tree.node 1404859 1 prime_1404859 (Lucas11Tree.node 2687672589053 1 prime_2687672589053 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_48730115657671589642570917 : Nat.Prime 48730115657671589642570917 :=
  certify 48730115657671589642570917 2 17 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 199 1 prime_199 (Lucas11Tree.node 68543 1 prime_68543 (Lucas11Tree.node 8951274107 1 prime_8951274107 Lucas11Tree.leaf)))))))))) (by decide +kernel)

theorem prime_49063840596315646410214459 : Nat.Prime 49063840596315646410214459 :=
  certify 49063840596315646410214459 2 17 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 3359 1 prime_3359 (Lucas11Tree.node 677930044426720247 1 prime_677930044426720247 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_53349393214347490367702521 : Nat.Prime 53349393214347490367702521 :=
  certify 53349393214347490367702521 21 17 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 359 1 prime_359 (Lucas11Tree.node 23357797 1 prime_23357797 (Lucas11Tree.node 3118695606731 1 prime_3118695606731 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_54170770512748787938894811 : Nat.Prime 54170770512748787938894811 :=
  certify 54170770512748787938894811 2 17 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 299447 1 prime_299447 (Lucas11Tree.node 8358671 1 prime_8358671 (Lucas11Tree.node 1805047487 1 prime_1805047487 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_55287184874217166362274241 : Nat.Prime 55287184874217166362274241 :=
  certify 55287184874217166362274241 3 17 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 82129278713 1 prime_82129278713 (Lucas11Tree.node 2103664557139 1 prime_2103664557139 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_55626873371258593849727101 : Nat.Prime 55626873371258593849727101 :=
  certify 55626873371258593849727101 2 17 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 331 1 prime_331 (Lucas11Tree.node 461 1 prime_461 (Lucas11Tree.node 14401 1 prime_14401 (Lucas11Tree.node 446440861 1 prime_446440861 Lucas11Tree.leaf))))))))))) (by decide +kernel)

theorem prime_56153849136163135286163601 : Nat.Prime 56153849136163135286163601 :=
  certify 56153849136163135286163601 14 17 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 97943 1 prime_97943 (Lucas11Tree.node 1221935057851931 1 prime_1221935057851931 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_56315565393060747228109843 : Nat.Prime 56315565393060747228109843 :=
  certify 56315565393060747228109843 2 17 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 43499 1 prime_43499 (Lucas11Tree.node 12771431 1 prime_12771431 (Lucas11Tree.node 697823573 1 prime_697823573 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_60822904446806191224459299 : Nat.Prime 60822904446806191224459299 :=
  certify 60822904446806191224459299 7 17 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 1259 1 prime_1259 (Lucas11Tree.node 4259 1 prime_4259 (Lucas11Tree.node 3394757 1 prime_3394757 (Lucas11Tree.node 5237263363 1 prime_5237263363 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_63651068055552366354261661 : Nat.Prime 63651068055552366354261661 :=
  certify 63651068055552366354261661 2 17 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 307 1 prime_307 (Lucas11Tree.node 1998577879663841587 1 prime_1998577879663841587 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_63759030914655875456340097 : Nat.Prime 63759030914655875456340097 :=
  certify 63759030914655875456340097 5 17 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 113466103 1 prime_113466103 (Lucas11Tree.node 1463336966872973 1 prime_1463336966872973 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_63759030924653054346432641 : Nat.Prime 63759030924653054346432641 :=
  certify 63759030924653054346432641 3 17 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 48527 1 prime_48527 (Lucas11Tree.node 53441 1 prime_53441 (Lucas11Tree.node 396033550819 1 prime_396033550819 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_63759031099537313241469057 : Nat.Prime 63759031099537313241469057 :=
  certify 63759031099537313241469057 5 17 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 971 1 prime_971 (Lucas11Tree.node 2342439562213484473 1 prime_2342439562213484473 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_63759686274653054346432641 : Nat.Prime 63759686274653054346432641 :=
  certify 63759686274653054346432641 3 17 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 9056773618558672492391 1 prime_9056773618558672492391 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_63901765264599729293201537 : Nat.Prime 63901765264599729293201537 :=
  certify 63901765264599729293201537 3 17 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 5783 1 prime_5783 (Lucas11Tree.node 2531611 1 prime_2531611 (Lucas11Tree.node 24064783 1 prime_24064783 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_66270765130107792334504007 : Nat.Prime 66270765130107792334504007 :=
  certify 66270765130107792334504007 5 17 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 3 prime_11 (Lucas11Tree.node 379 1 prime_379 (Lucas11Tree.node 65686288534725802147 1 prime_65686288534725802147 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_69652779475654263467185153 : Nat.Prime 69652779475654263467185153 :=
  certify 69652779475654263467185153 5 17 (Lucas11Tree.node 2 10 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 249158580427449145301 1 prime_249158580427449145301 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_69810941987946261053548561 : Nat.Prime 69810941987946261053548561 :=
  certify 69810941987946261053548561 7 17 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 40101866663 1 prime_40101866663 (Lucas11Tree.node 142225507363 1 prime_142225507363 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_70412091898584751946192101 : Nat.Prime 70412091898584751946192101 :=
  certify 70412091898584751946192101 2 17 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 10861 1 prime_10861 (Lucas11Tree.node 14479 1 prime_14479 (Lucas11Tree.node 19383262863389 1 prime_19383262863389 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_70808695729116935334035699 : Nat.Prime 70808695729116935334035699 :=
  certify 70808695729116935334035699 2 17 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 1520348171278329869327 1 prime_1520348171278329869327 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_72753014711851518783878701 : Nat.Prime 72753014711851518783878701 :=
  certify 72753014711851518783878701 2 17 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 487 1 prime_487 (Lucas11Tree.node 4129 1 prime_4129 (Lucas11Tree.node 10963853155897093 1 prime_10963853155897093 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_76355172734355933468783643 : Nat.Prime 76355172734355933468783643 :=
  certify 76355172734355933468783643 2 17 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 34305913517 1 prime_34305913517 (Lucas11Tree.node 1358800124827 1 prime_1358800124827 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_76826426476663783848147451 : Nat.Prime 76826426476663783848147451 :=
  certify 76826426476663783848147451 2 17 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 127 1 prime_127 (Lucas11Tree.node 5113219 1 prime_5113219 (Lucas11Tree.node 20609817439 1 prime_20609817439 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_80484974300150990178920587 : Nat.Prime 80484974300150990178920587 :=
  certify 80484974300150990178920587 2 17 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 307 1 prime_307 (Lucas11Tree.node 2539 1 prime_2539 (Lucas11Tree.node 22779173 1 prime_22779173 (Lucas11Tree.node 36396527 1 prime_36396527 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_81691258358878063953252241 : Nat.Prime 81691258358878063953252241 :=
  certify 81691258358878063953252241 11 17 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 13198660016363253059 1 prime_13198660016363253059 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_93273085788249402512601851 : Nat.Prime 93273085788249402512601851 :=
  certify 93273085788249402512601851 6 17 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 2874363198405220416413 1 prime_2874363198405220416413 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_93753798344890626143713537 : Nat.Prime 93753798344890626143713537 :=
  certify 93753798344890626143713537 5 17 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 151 1 prime_151 (Lucas11Tree.node 2503 1 prime_2503 (Lucas11Tree.node 6333148605601409 1 prime_6333148605601409 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_94914241230977498902845197 : Nat.Prime 94914241230977498902845197 :=
  certify 94914241230977498902845197 2 17 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 2094767 1 prime_2094767 (Lucas11Tree.node 4060207 1 prime_4060207 (Lucas11Tree.node 9165791 1 prime_9165791 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_97803607294442678108080561 : Nat.Prime 97803607294442678108080561 :=
  certify 97803607294442678108080561 53 17 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 139 1 prime_139 (Lucas11Tree.node 93377 1 prime_93377 (Lucas11Tree.node 63685710022811 1 prime_63685710022811 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_98127677370186947701624267 : Nat.Prime 98127677370186947701624267 :=
  certify 98127677370186947701624267 7 17 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 64381 1 prime_64381 (Lucas11Tree.node 1911901094308993 1 prime_1911901094308993 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_99517431794479412604725803 : Nat.Prime 99517431794479412604725803 :=
  certify 99517431794479412604725803 2 17 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 131 1 prime_131 (Lucas11Tree.node 49429 1 prime_49429 (Lucas11Tree.node 209598439718573 1 prime_209598439718573 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_99708834344290049460426391 : Nat.Prime 99708834344290049460426391 :=
  certify 99708834344290049460426391 6 17 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 31 2 prime_31 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 151 2 prime_151 (Lucas11Tree.node 553951218607 1 prime_553951218607 Lucas11Tree.leaf)))))))))) (by decide +kernel)

theorem prime_106863083385484610616598849 : Nat.Prime 106863083385484610616598849 :=
  certify 106863083385484610616598849 19 17 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 4599822804127264575439 1 prime_4599822804127264575439 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_110287289683553081554913641 : Nat.Prime 110287289683553081554913641 :=
  certify 110287289683553081554913641 22 17 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 14281 2 prime_14281 (Lucas11Tree.node 2912974386841 1 prime_2912974386841 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_118216596793474151880022391 : Nat.Prime 118216596793474151880022391 :=
  certify 118216596793474151880022391 17 17 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 3 prime_11 (Lucas11Tree.node 241 1 prime_241 (Lucas11Tree.node 631 1 prime_631 (Lucas11Tree.node 1993 1 prime_1993 (Lucas11Tree.node 185621 1 prime_185621 (Lucas11Tree.node 157877263 1 prime_157877263 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_120103464653129903119154047 : Nat.Prime 120103464653129903119154047 :=
  certify 120103464653129903119154047 5 17 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 647 1 prime_647 (Lucas11Tree.node 5923 1 prime_5923 (Lucas11Tree.node 8151281 1 prime_8151281 (Lucas11Tree.node 626407247 1 prime_626407247 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_121091222424656026818298717 : Nat.Prime 121091222424656026818298717 :=
  certify 121091222424656026818298717 2 17 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 36857 1 prime_36857 (Lucas11Tree.node 3555663958547643737 1 prime_3555663958547643737 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_133876864844857410396295099 : Nat.Prime 133876864844857410396295099 :=
  certify 133876864844857410396295099 2 17 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 937 1 prime_937 (Lucas11Tree.node 1125101968536379 1 prime_1125101968536379 Lucas11Tree.leaf)))))))))) (by decide +kernel)

theorem prime_133899643883116763078372791 : Nat.Prime 133899643883116763078372791 :=
  certify 133899643883116763078372791 3 17 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 46099 1 prime_46099 (Lucas11Tree.node 379920413 1 prime_379920413 (Lucas11Tree.node 19603367503 1 prime_19603367503 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_136614044176056167171866817 : Nat.Prime 136614044176056167171866817 :=
  certify 136614044176056167171866817 3 17 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 103 1 prime_103 (Lucas11Tree.node 20724217866513374874373 1 prime_20724217866513374874373 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_136614147168843190056566977 : Nat.Prime 136614147168843190056566977 :=
  certify 136614147168843190056566977 5 17 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 566233 1 prime_566233 (Lucas11Tree.node 1256606408500372841 1 prime_1256606408500372841 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_136617037090808432527458497 : Nat.Prime 136617037090808432527458497 :=
  certify 136617037090808432527458497 3 17 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 173 1 prime_173 (Lucas11Tree.node 6917 1 prime_6917 (Lucas11Tree.node 11321 1 prime_11321 (Lucas11Tree.node 95857 1 prime_95857 (Lucas11Tree.node 2230411 1 prime_2230411 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_144572686839258494346707137 : Nat.Prime 144572686839258494346707137 :=
  certify 144572686839258494346707137 5 17 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 10328137 1 prime_10328137 (Lucas11Tree.node 72905960092751609 1 prime_72905960092751609 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_151522599154859354635552921 : Nat.Prime 151522599154859354635552921 :=
  certify 151522599154859354635552921 17 17 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 113 1 prime_113 (Lucas11Tree.node 392374417 1 prime_392374417 (Lucas11Tree.node 7383587053 1 prime_7383587053 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_157512780598351804823277697 : Nat.Prime 157512780598351804823277697 :=
  certify 157512780598351804823277697 5 17 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 89 1 prime_89 (Lucas11Tree.node 97171 1 prime_97171 (Lucas11Tree.node 246293799313 1 prime_246293799313 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_186194087179708112018775251 : Nat.Prime 186194087179708112018775251 :=
  certify 186194087179708112018775251 2 17 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 3 prime_5 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 251 1 prime_251 (Lucas11Tree.node 1258429 1 prime_1258429 (Lucas11Tree.node 19486689580139 1 prime_19486689580139 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_191180243578835230820722711 : Nat.Prime 191180243578835230820722711 :=
  certify 191180243578835230820722711 26 17 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 367 1 prime_367 (Lucas11Tree.node 8570909 1 prime_8570909 (Lucas11Tree.node 296581817449 1 prime_296581817449 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_197352587024076973231046657 : Nat.Prime 197352587024076973231046657 :=
  certify 197352587024076973231046657 3 17 (Lucas11Tree.node 2 32 prime_2 (Lucas11Tree.node 11 16 prime_11 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_210933109270127551917779599 : Nat.Prime 210933109270127551917779599 :=
  certify 210933109270127551917779599 11 17 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 337 1 prime_337 (Lucas11Tree.node 883 1 prime_883 (Lucas11Tree.node 4903 1 prime_4903 (Lucas11Tree.node 301434641593 1 prime_301434641593 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_234908281181278366999882801 : Nat.Prime 234908281181278366999882801 :=
  certify 234908281181278366999882801 31 17 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 1511 1 prime_1511 (Lucas11Tree.node 7620854945474311487 1 prime_7620854945474311487 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_248438710262902001513502283 : Nat.Prime 248438710262902001513502283 :=
  certify 248438710262902001513502283 2 17 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1109 1 prime_1109 (Lucas11Tree.node 41981 1 prime_41981 (Lucas11Tree.node 80852044231079813 1 prime_80852044231079813 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_258999347572773625770835081 : Nat.Prime 258999347572773625770835081 :=
  certify 258999347572773625770835081 14 17 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 6053 1 prime_6053 (Lucas11Tree.node 118681 1 prime_118681 (Lucas11Tree.node 276170048597 1 prime_276170048597 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_281935318596770825666266861 : Nat.Prime 281935318596770825666266861 :=
  certify 281935318596770825666266861 2 17 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 349 1 prime_349 (Lucas11Tree.node 39313 1 prime_39313 (Lucas11Tree.node 66026818680899 1 prime_66026818680899 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_401906756203922947647159937 : Nat.Prime 401906756203922947647159937 :=
  certify 401906756203922947647159937 7 17 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 251 1 prime_251 (Lucas11Tree.node 35227 1 prime_35227 (Lucas11Tree.node 333941 1 prime_333941 (Lucas11Tree.node 118155435049 1 prime_118155435049 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_406977698976972423796198721 : Nat.Prime 406977698976972423796198721 :=
  certify 406977698976972423796198721 3 17 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 233 1 prime_233 (Lucas11Tree.node 428137 1 prime_428137 (Lucas11Tree.node 296492352150307 1 prime_296492352150307 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_466905525584516986857961891 : Nat.Prime 466905525584516986857961891 :=
  certify 466905525584516986857961891 7 17 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 617 1 prime_617 (Lucas11Tree.node 277192325849714135429 1 prime_277192325849714135429 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_684655198104511486296198721 : Nat.Prime 684655198104511486296198721 :=
  certify 684655198104511486296198721 33 17 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 1476568318893442646429 1 prime_1476568318893442646429 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_769449701919846533025514621 : Nat.Prime 769449701919846533025514621 :=
  certify 769449701919846533025514621 10 17 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 2 prime_19 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 179 1 prime_179 (Lucas11Tree.node 1039 2 prime_1039 (Lucas11Tree.node 42983166599 1 prime_42983166599 Lucas11Tree.leaf)))))))))) (by decide +kernel)

theorem prime_1104430685605416985370442497 : Nat.Prime 1104430685605416985370442497 :=
  certify 1104430685605416985370442497 3 17 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 616311766520880014157613 1 prime_616311766520880014157613 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1105636600063535275480005377 : Nat.Prime 1105636600063535275480005377 :=
  certify 1105636600063535275480005377 3 17 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 220859 1 prime_220859 (Lucas11Tree.node 1029209388175543451 1 prime_1029209388175543451 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1107616734114684350198070017 : Nat.Prime 1107616734114684350198070017 :=
  certify 1107616734114684350198070017 3 17 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 139 1 prime_139 (Lucas11Tree.node 149 1 prime_149 (Lucas11Tree.node 151 1 prime_151 (Lucas11Tree.node 2749 1 prime_2749 (Lucas11Tree.node 23297 1 prime_23297 (Lucas11Tree.node 181530593 1 prime_181530593 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_1123330970723488267150441217 : Nat.Prime 1123330970723488267150441217 :=
  certify 1123330970723488267150441217 3 17 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 5297 1 prime_5297 (Lucas11Tree.node 9279077 1 prime_9279077 (Lucas11Tree.node 89275648967119 1 prime_89275648967119 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1301780261267997619536345857 : Nat.Prime 1301780261267997619536345857 :=
  certify 1301780261267997619536345857 3 18 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 30059069 1 prime_30059069 (Lucas11Tree.node 307022774923729 1 prime_307022774923729 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1563261550947326819830270429 : Nat.Prime 1563261550947326819830270429 :=
  certify 1563261550947326819830270429 18 18 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 757 2 prime_757 (Lucas11Tree.node 46703 1 prime_46703 (Lucas11Tree.node 109905136043 1 prime_109905136043 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_1589637937164653054346432641 : Nat.Prime 1589637937164653054346432641 :=
  certify 1589637937164653054346432641 3 18 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 729888121310540816167 1 prime_729888121310540816167 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2857942574656970690424526657 : Nat.Prime 2857942574656970690424526657 :=
  certify 2857942574656970690424526657 11 18 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 3 prime_7 (Lucas11Tree.node 463 1 prime_463 (Lucas11Tree.node 874661 1 prime_874661 (Lucas11Tree.node 107161157518507 1 prime_107161157518507 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_2863013517431873186719370561 : Nat.Prime 2863013517431873186719370561 :=
  certify 2863013517431873186719370561 3 18 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 35099 1 prime_35099 (Lucas11Tree.node 8097347 1 prime_8097347 (Lucas11Tree.node 260166009641 1 prime_260166009641 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_3876269052296470183207243457 : Nat.Prime 3876269052296470183207243457 :=
  certify 3876269052296470183207243457 3 18 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29401 1 prime_29401 (Lucas11Tree.node 187274718368059053689 1 prime_187274718368059053689 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3876272061480013184463015617 : Nat.Prime 3876272061480013184463015617 :=
  certify 3876272061480013184463015617 3 18 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 13967 1 prime_13967 (Lucas11Tree.node 52246000650953673079 1 prime_52246000650953673079 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4555386192335572300559213161 : Nat.Prime 4555386192335572300559213161 :=
  certify 4555386192335572300559213161 7 18 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 722849 1 prime_722849 (Lucas11Tree.node 2482199 1 prime_2482199 (Lucas11Tree.node 3331330043 1 prime_3331330043 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_5227573901927330374026394177 : Nat.Prime 5227573901927330374026394177 :=
  certify 5227573901927330374026394177 5 18 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 367 1 prime_367 (Lucas11Tree.node 270899 1 prime_270899 (Lucas11Tree.node 91286011380539797 1 prime_91286011380539797 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_5232644556260819302743117121 : Nat.Prime 5232644556260819302743117121 :=
  certify 5232644556260819302743117121 23 18 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 414793 1 prime_414793 (Lucas11Tree.node 4380234167220506593 1 prime_4380234167220506593 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_7011372356848998412272261761 : Nat.Prime 7011372356848998412272261761 :=
  certify 7011372356848998412272261761 3 18 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 137 1 prime_137 (Lucas11Tree.node 4481 1 prime_4481 (Lucas11Tree.node 2549350253399083471 1 prime_2549350253399083471 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_7011415963413944503336950401 : Nat.Prime 7011415963413944503336950401 :=
  certify 7011415963413944503336950401 6 18 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 137 1 prime_137 (Lucas11Tree.node 653 1 prime_653 (Lucas11Tree.node 81611 1 prime_81611 (Lucas11Tree.node 1373873 1 prime_1373873 (Lucas11Tree.node 218437259 1 prime_218437259 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_7014561414541808778355661441 : Nat.Prime 7014561414541808778355661441 :=
  certify 7014561414541808778355661441 6 18 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 974790247 1 prime_974790247 (Lucas11Tree.node 897414254167 1 prime_897414254167 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_7030275651150612695308032641 : Nat.Prime 7030275651150612695308032641 :=
  certify 7030275651150612695308032641 3 18 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 189967 1 prime_189967 (Lucas11Tree.node 188252321 1 prime_188252321 (Lucas11Tree.node 13355066041 1 prime_13355066041 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_7105126104354743824939735681 : Nat.Prime 7105126104354743824939735681 :=
  certify 7105126104354743824939735681 13 18 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 58739468455313689028933 1 prime_58739468455313689028933 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_9354244490715704992445017217 : Nat.Prime 9354244490715704992445017217 :=
  certify 9354244490715704992445017217 3 18 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 25482449 1 prime_25482449 (Lucas11Tree.node 29565542289262249 1 prime_29565542289262249 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_9354261641169654698409258881 : Nat.Prime 9354261641169654698409258881 :=
  certify 9354261641169654698409258881 3 18 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 14616033814327585466264467 1 prime_14616033814327585466264467 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_9354318124548366183956231617 : Nat.Prime 9354318124548366183956231617 :=
  certify 9354318124548366183956231617 10 18 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 409 1 prime_409 (Lucas11Tree.node 691 1 prime_691 (Lucas11Tree.node 5501 1 prime_5501 (Lucas11Tree.node 4476822405823381 1 prime_4476822405823381 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_9354488604578969658795155777 : Nat.Prime 9354488604578969658795155777 :=
  certify 9354488604578969658795155777 3 18 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 145724801 1 prime_145724801 (Lucas11Tree.node 143287585761981587 1 prime_143287585761981587 Lucas11Tree.leaf)))) (by decide +kernel)

end FermatStudy.PairPrimes
