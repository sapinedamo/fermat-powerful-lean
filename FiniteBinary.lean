import Modular

/-! The finite witnesses are the entries of pow2_plus.csv and
pow2_minus.csv of Zenodo 10.5281/zenodo.25292957, restricted to n < 128. -/

namespace FermatCertificates
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

private theorem prime_2 : Nat.Prime 2 := Nat.prime_two

private theorem prime_3 : Nat.Prime 3 :=
  viaLucas 3 2 (2^1 * 1) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) Factors.empty)

private theorem prime_5 : Nat.Prime 5 :=
  viaLucas 5 2 (2^2 * 1) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) Factors.empty)

private theorem prime_7 : Nat.Prime 7 :=
  viaLucas 7 3 (2^1 * (3^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) Factors.empty))

private theorem prime_11 : Nat.Prime 11 :=
  viaLucas 11 2 (2^1 * (5^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) Factors.empty))

private theorem prime_13 : Nat.Prime 13 :=
  viaLucas 13 2 (2^2 * (3^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) Factors.empty))

private theorem prime_17 : Nat.Prime 17 :=
  viaLucas 17 3 (2^4 * 1) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 4 prime_2 (by decide +kernel) Factors.empty)

private theorem prime_19 : Nat.Prime 19 :=
  viaLucas 19 2 (2^1 * (3^2 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) Factors.empty))

private theorem prime_23 : Nat.Prime 23 :=
  viaLucas 23 5 (2^1 * (11^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 11 1 prime_11 (by decide +kernel) Factors.empty))

private theorem prime_29 : Nat.Prime 29 :=
  viaLucas 29 2 (2^2 * (7^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) Factors.empty))

private theorem prime_31 : Nat.Prime 31 :=
  viaLucas 31 3 (2^1 * (3^1 * (5^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) Factors.empty)))

private theorem prime_37 : Nat.Prime 37 :=
  viaLucas 37 2 (2^2 * (3^2 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) Factors.empty))

private theorem prime_41 : Nat.Prime 41 :=
  viaLucas 41 6 (2^3 * (5^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) Factors.empty))

private theorem prime_43 : Nat.Prime 43 :=
  viaLucas 43 3 (2^1 * (3^1 * (7^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) Factors.empty)))

private theorem prime_47 : Nat.Prime 47 :=
  viaLucas 47 5 (2^1 * (23^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 23 1 prime_23 (by decide +kernel) Factors.empty))

private theorem prime_53 : Nat.Prime 53 :=
  viaLucas 53 2 (2^2 * (13^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 13 1 prime_13 (by decide +kernel) Factors.empty))

private theorem prime_59 : Nat.Prime 59 :=
  viaLucas 59 2 (2^1 * (29^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 29 1 prime_29 (by decide +kernel) Factors.empty))

private theorem prime_61 : Nat.Prime 61 :=
  viaLucas 61 2 (2^2 * (3^1 * (5^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) Factors.empty)))

private theorem prime_67 : Nat.Prime 67 :=
  viaLucas 67 2 (2^1 * (3^1 * (11^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 11 1 prime_11 (by decide +kernel) Factors.empty)))

private theorem prime_71 : Nat.Prime 71 :=
  viaLucas 71 7 (2^1 * (5^1 * (7^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) Factors.empty)))

private theorem prime_73 : Nat.Prime 73 :=
  viaLucas 73 5 (2^3 * (3^2 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) Factors.empty))

private theorem prime_79 : Nat.Prime 79 :=
  viaLucas 79 3 (2^1 * (3^1 * (13^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 13 1 prime_13 (by decide +kernel) Factors.empty)))

private theorem prime_83 : Nat.Prime 83 :=
  viaLucas 83 2 (2^1 * (41^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 41 1 prime_41 (by decide +kernel) Factors.empty))

private theorem prime_89 : Nat.Prime 89 :=
  viaLucas 89 3 (2^3 * (11^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 11 1 prime_11 (by decide +kernel) Factors.empty))

private theorem prime_97 : Nat.Prime 97 :=
  viaLucas 97 5 (2^5 * (3^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 5 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) Factors.empty))

private theorem prime_101 : Nat.Prime 101 :=
  viaLucas 101 2 (2^2 * (5^2 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 5 2 prime_5 (by decide +kernel) Factors.empty))

private theorem prime_103 : Nat.Prime 103 :=
  viaLucas 103 5 (2^1 * (3^1 * (17^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 17 1 prime_17 (by decide +kernel) Factors.empty)))

private theorem prime_107 : Nat.Prime 107 :=
  viaLucas 107 2 (2^1 * (53^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 53 1 prime_53 (by decide +kernel) Factors.empty))

private theorem prime_109 : Nat.Prime 109 :=
  viaLucas 109 6 (2^2 * (3^3 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 3 prime_3 (by decide +kernel) Factors.empty))

private theorem prime_113 : Nat.Prime 113 :=
  viaLucas 113 3 (2^4 * (7^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 4 prime_2 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) Factors.empty))

private theorem prime_127 : Nat.Prime 127 :=
  viaLucas 127 3 (2^1 * (3^2 * (7^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) Factors.empty)))

private theorem prime_131 : Nat.Prime 131 :=
  viaLucas 131 2 (2^1 * (5^1 * (13^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 13 1 prime_13 (by decide +kernel) Factors.empty)))

private theorem prime_137 : Nat.Prime 137 :=
  viaLucas 137 3 (2^3 * (17^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 17 1 prime_17 (by decide +kernel) Factors.empty))

private theorem prime_139 : Nat.Prime 139 :=
  viaLucas 139 2 (2^1 * (3^1 * (23^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 23 1 prime_23 (by decide +kernel) Factors.empty)))

private theorem prime_151 : Nat.Prime 151 :=
  viaLucas 151 6 (2^1 * (3^1 * (5^2 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 5 2 prime_5 (by decide +kernel) Factors.empty)))

private theorem prime_163 : Nat.Prime 163 :=
  viaLucas 163 2 (2^1 * (3^4 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 4 prime_3 (by decide +kernel) Factors.empty))

private theorem prime_167 : Nat.Prime 167 :=
  viaLucas 167 5 (2^1 * (83^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 83 1 prime_83 (by decide +kernel) Factors.empty))

private theorem prime_193 : Nat.Prime 193 :=
  viaLucas 193 5 (2^6 * (3^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 6 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) Factors.empty))

private theorem prime_223 : Nat.Prime 223 :=
  viaLucas 223 3 (2^1 * (3^1 * (37^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 37 1 prime_37 (by decide +kernel) Factors.empty)))

private theorem prime_233 : Nat.Prime 233 :=
  viaLucas 233 3 (2^3 * (29^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 29 1 prime_29 (by decide +kernel) Factors.empty))

private theorem prime_239 : Nat.Prime 239 :=
  viaLucas 239 7 (2^1 * (7^1 * (17^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 17 1 prime_17 (by decide +kernel) Factors.empty)))

private theorem prime_257 : Nat.Prime 257 :=
  viaLucas 257 3 (2^8 * 1) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 8 prime_2 (by decide +kernel) Factors.empty)

private theorem prime_331 : Nat.Prime 331 :=
  viaLucas 331 3 (2^1 * (3^1 * (5^1 * (11^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 11 1 prime_11 (by decide +kernel) Factors.empty))))

private theorem prime_337 : Nat.Prime 337 :=
  viaLucas 337 10 (2^4 * (3^1 * (7^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 4 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) Factors.empty)))

private theorem prime_353 : Nat.Prime 353 :=
  viaLucas 353 3 (2^5 * (11^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 5 prime_2 (by decide +kernel) (Factors.add 11 1 prime_11 (by decide +kernel) Factors.empty))

private theorem prime_397 : Nat.Prime 397 :=
  viaLucas 397 5 (2^2 * (3^2 * (11^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) (Factors.add 11 1 prime_11 (by decide +kernel) Factors.empty)))

private theorem prime_431 : Nat.Prime 431 :=
  viaLucas 431 7 (2^1 * (5^1 * (43^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 43 1 prime_43 (by decide +kernel) Factors.empty)))

private theorem prime_439 : Nat.Prime 439 :=
  viaLucas 439 15 (2^1 * (3^1 * (73^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 73 1 prime_73 (by decide +kernel) Factors.empty)))

private theorem prime_571 : Nat.Prime 571 :=
  viaLucas 571 3 (2^1 * (3^1 * (5^1 * (19^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 19 1 prime_19 (by decide +kernel) Factors.empty))))

private theorem prime_599 : Nat.Prime 599 :=
  viaLucas 599 7 (2^1 * (13^1 * (23^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 13 1 prime_13 (by decide +kernel) (Factors.add 23 1 prime_23 (by decide +kernel) Factors.empty)))

private theorem prime_641 : Nat.Prime 641 :=
  viaLucas 641 3 (2^7 * (5^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 7 prime_2 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) Factors.empty))

private theorem prime_673 : Nat.Prime 673 :=
  viaLucas 673 5 (2^5 * (3^1 * (7^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 5 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) Factors.empty)))

private theorem prime_683 : Nat.Prime 683 :=
  viaLucas 683 5 (2^1 * (11^1 * (31^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 11 1 prime_11 (by decide +kernel) (Factors.add 31 1 prime_31 (by decide +kernel) Factors.empty)))

private theorem prime_1097 : Nat.Prime 1097 :=
  viaLucas 1097 3 (2^3 * (137^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 137 1 prime_137 (by decide +kernel) Factors.empty))

private theorem prime_1223 : Nat.Prime 1223 :=
  viaLucas 1223 5 (2^1 * (13^1 * (47^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 13 1 prime_13 (by decide +kernel) (Factors.add 47 1 prime_47 (by decide +kernel) Factors.empty)))

private theorem prime_1289 : Nat.Prime 1289 :=
  viaLucas 1289 6 (2^3 * (7^1 * (23^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 23 1 prime_23 (by decide +kernel) Factors.empty)))

private theorem prime_1321 : Nat.Prime 1321 :=
  viaLucas 1321 13 (2^3 * (3^1 * (5^1 * (11^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 11 1 prime_11 (by decide +kernel) Factors.empty))))

private theorem prime_1451 : Nat.Prime 1451 :=
  viaLucas 1451 2 (2^1 * (5^2 * (29^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 5 2 prime_5 (by decide +kernel) (Factors.add 29 1 prime_29 (by decide +kernel) Factors.empty)))

private theorem prime_1609 : Nat.Prime 1609 :=
  viaLucas 1609 7 (2^3 * (3^1 * (67^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 67 1 prime_67 (by decide +kernel) Factors.empty)))

private theorem prime_1777 : Nat.Prime 1777 :=
  viaLucas 1777 5 (2^4 * (3^1 * (37^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 4 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 37 1 prime_37 (by decide +kernel) Factors.empty)))

private theorem prime_1913 : Nat.Prime 1913 :=
  viaLucas 1913 3 (2^3 * (239^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 239 1 prime_239 (by decide +kernel) Factors.empty))

private theorem prime_2113 : Nat.Prime 2113 :=
  viaLucas 2113 5 (2^6 * (3^1 * (11^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 6 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 11 1 prime_11 (by decide +kernel) Factors.empty)))

private theorem prime_2351 : Nat.Prime 2351 :=
  viaLucas 2351 13 (2^1 * (5^2 * (47^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 5 2 prime_5 (by decide +kernel) (Factors.add 47 1 prime_47 (by decide +kernel) Factors.empty)))

private theorem prime_2677 : Nat.Prime 2677 :=
  viaLucas 2677 2 (2^2 * (3^1 * (223^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 223 1 prime_223 (by decide +kernel) Factors.empty)))

private theorem prime_2687 : Nat.Prime 2687 :=
  viaLucas 2687 5 (2^1 * (17^1 * (79^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 17 1 prime_17 (by decide +kernel) (Factors.add 79 1 prime_79 (by decide +kernel) Factors.empty)))

private theorem prime_2731 : Nat.Prime 2731 :=
  viaLucas 2731 3 (2^1 * (3^1 * (5^1 * (7^1 * (13^1 * 1))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 13 1 prime_13 (by decide +kernel) Factors.empty)))))

private theorem prime_2857 : Nat.Prime 2857 :=
  viaLucas 2857 11 (2^3 * (3^1 * (7^1 * (17^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 17 1 prime_17 (by decide +kernel) Factors.empty))))

private theorem prime_3391 : Nat.Prime 3391 :=
  viaLucas 3391 3 (2^1 * (3^1 * (5^1 * (113^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 113 1 prime_113 (by decide +kernel) Factors.empty))))

private theorem prime_5419 : Nat.Prime 5419 :=
  viaLucas 5419 3 (2^1 * (3^2 * (7^1 * (43^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 43 1 prime_43 (by decide +kernel) Factors.empty))))

private theorem prime_6361 : Nat.Prime 6361 :=
  viaLucas 6361 19 (2^3 * (3^1 * (5^1 * (53^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 53 1 prime_53 (by decide +kernel) Factors.empty))))

private theorem prime_8191 : Nat.Prime 8191 :=
  viaLucas 8191 17 (2^1 * (3^2 * (5^1 * (7^1 * (13^1 * 1))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 13 1 prime_13 (by decide +kernel) Factors.empty)))))

private theorem prime_8707 : Nat.Prime 8707 :=
  viaLucas 8707 5 (2^1 * (3^1 * (1451^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 1451 1 prime_1451 (by decide +kernel) Factors.empty)))

private theorem prime_11447 : Nat.Prime 11447 :=
  viaLucas 11447 5 (2^1 * (59^1 * (97^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 59 1 prime_59 (by decide +kernel) (Factors.add 97 1 prime_97 (by decide +kernel) Factors.empty)))

private theorem prime_13367 : Nat.Prime 13367 :=
  viaLucas 13367 5 (2^1 * (41^1 * (163^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 41 1 prime_41 (by decide +kernel) (Factors.add 163 1 prime_163 (by decide +kernel) Factors.empty)))

private theorem prime_31981 : Nat.Prime 31981 :=
  viaLucas 31981 6 (2^2 * (3^1 * (5^1 * (13^1 * (41^1 * 1))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 13 1 prime_13 (by decide +kernel) (Factors.add 41 1 prime_41 (by decide +kernel) Factors.empty)))))

private theorem prime_44029 : Nat.Prime 44029 :=
  viaLucas 44029 6 (2^2 * (3^2 * (1223^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) (Factors.add 1223 1 prime_1223 (by decide +kernel) Factors.empty)))

private theorem prime_65537 : Nat.Prime 65537 :=
  viaLucas 65537 3 (2^16 * 1) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 16 prime_2 (by decide +kernel) Factors.empty)

private theorem prime_69431 : Nat.Prime 69431 :=
  viaLucas 69431 13 (2^1 * (5^1 * (53^1 * (131^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 53 1 prime_53 (by decide +kernel) (Factors.add 131 1 prime_131 (by decide +kernel) Factors.empty))))

private theorem prime_92737 : Nat.Prime 92737 :=
  viaLucas 92737 5 (2^6 * (3^2 * (7^1 * (23^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 6 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 23 1 prime_23 (by decide +kernel) Factors.empty))))

private theorem prime_131071 : Nat.Prime 131071 :=
  viaLucas 131071 3 (2^1 * (3^1 * (5^1 * (17^1 * (257^1 * 1))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 17 1 prime_17 (by decide +kernel) (Factors.add 257 1 prime_257 (by decide +kernel) Factors.empty)))))

private theorem prime_174763 : Nat.Prime 174763 :=
  viaLucas 174763 17 (2^1 * (3^2 * (7^1 * (19^1 * (73^1 * 1))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 19 1 prime_19 (by decide +kernel) (Factors.add 73 1 prime_73 (by decide +kernel) Factors.empty)))))

private theorem prime_179951 : Nat.Prime 179951 :=
  viaLucas 179951 7 (2^1 * (5^2 * (59^1 * (61^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 5 2 prime_5 (by decide +kernel) (Factors.add 59 1 prime_59 (by decide +kernel) (Factors.add 61 1 prime_61 (by decide +kernel) Factors.empty))))

private theorem prime_228479 : Nat.Prime 228479 :=
  viaLucas 228479 11 (2^1 * (71^1 * (1609^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 71 1 prime_71 (by decide +kernel) (Factors.add 1609 1 prime_1609 (by decide +kernel) Factors.empty)))

private theorem prime_274177 : Nat.Prime 274177 :=
  viaLucas 274177 5 (2^8 * (3^2 * (7^1 * (17^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 8 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 17 1 prime_17 (by decide +kernel) Factors.empty))))

private theorem prime_278557 : Nat.Prime 278557 :=
  viaLucas 278557 2 (2^2 * (3^1 * (139^1 * (167^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 139 1 prime_139 (by decide +kernel) (Factors.add 167 1 prime_167 (by decide +kernel) Factors.empty))))

private theorem prime_354689 : Nat.Prime 354689 :=
  viaLucas 354689 3 (2^7 * (17^1 * (163^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 7 prime_2 (by decide +kernel) (Factors.add 17 1 prime_17 (by decide +kernel) (Factors.add 163 1 prime_163 (by decide +kernel) Factors.empty)))

private theorem prime_524287 : Nat.Prime 524287 :=
  viaLucas 524287 3 (2^1 * (3^3 * (7^1 * (19^1 * (73^1 * 1))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 3 prime_3 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 19 1 prime_19 (by decide +kernel) (Factors.add 73 1 prime_73 (by decide +kernel) Factors.empty)))))

private theorem prime_649657 : Nat.Prime 649657 :=
  viaLucas 649657 5 (2^3 * (3^2 * (7^1 * (1289^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 1289 1 prime_1289 (by decide +kernel) Factors.empty))))

private theorem prime_699053 : Nat.Prime 699053 :=
  viaLucas 699053 2 (2^2 * (174763^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 174763 1 prime_174763 (by decide +kernel) Factors.empty))

private theorem prime_20394401 : Nat.Prime 20394401 :=
  viaLucas 20394401 3 (2^5 * (5^2 * (13^1 * (37^1 * (53^1 * 1))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 5 prime_2 (by decide +kernel) (Factors.add 5 2 prime_5 (by decide +kernel) (Factors.add 13 1 prime_13 (by decide +kernel) (Factors.add 37 1 prime_37 (by decide +kernel) (Factors.add 53 1 prime_53 (by decide +kernel) Factors.empty)))))

private theorem prime_67254877 : Nat.Prime 67254877 :=
  viaLucas 67254877 2 (2^2 * (3^2 * (13^1 * (131^1 * (1097^1 * 1))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) (Factors.add 13 1 prime_13 (by decide +kernel) (Factors.add 131 1 prime_131 (by decide +kernel) (Factors.add 1097 1 prime_1097 (by decide +kernel) Factors.empty)))))

private theorem prime_193707721 : Nat.Prime 193707721 :=
  viaLucas 193707721 59 (2^3 * (3^3 * (5^1 * (67^1 * (2677^1 * 1))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 3 3 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 67 1 prime_67 (by decide +kernel) (Factors.add 2677 1 prime_2677 (by decide +kernel) Factors.empty)))))

private theorem prime_715827883 : Nat.Prime 715827883 :=
  viaLucas 715827883 5 (2^1 * (3^1 * (7^1 * (11^1 * (31^1 * (151^1 * (331^1 * 1))))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 11 1 prime_11 (by decide +kernel) (Factors.add 31 1 prime_31 (by decide +kernel) (Factors.add 151 1 prime_151 (by decide +kernel) (Factors.add 331 1 prime_331 (by decide +kernel) Factors.empty)))))))

private theorem prime_745988807 : Nat.Prime 745988807 :=
  viaLucas 745988807 5 (2^1 * (107^1 * (109^1 * (31981^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 107 1 prime_107 (by decide +kernel) (Factors.add 109 1 prime_109 (by decide +kernel) (Factors.add 31981 1 prime_31981 (by decide +kernel) Factors.empty))))

private theorem prime_2147483647 : Nat.Prime 2147483647 :=
  viaLucas 2147483647 7 (2^1 * (3^2 * (7^1 * (11^1 * (31^1 * (151^1 * (331^1 * 1))))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 11 1 prime_11 (by decide +kernel) (Factors.add 31 1 prime_31 (by decide +kernel) (Factors.add 151 1 prime_151 (by decide +kernel) (Factors.add 331 1 prime_331 (by decide +kernel) Factors.empty)))))))

private theorem prime_2550183799 : Nat.Prime 2550183799 :=
  viaLucas 2550183799 11 (2^1 * (3^1 * (83^2 * (103^1 * (599^1 * 1))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 83 2 prime_83 (by decide +kernel) (Factors.add 103 1 prime_103 (by decide +kernel) (Factors.add 599 1 prime_599 (by decide +kernel) Factors.empty)))))

private theorem prime_2931542417 : Nat.Prime 2931542417 :=
  viaLucas 2931542417 3 (2^4 * (11^1 * (1913^1 * (8707^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 4 prime_2 (by decide +kernel) (Factors.add 11 1 prime_11 (by decide +kernel) (Factors.add 1913 1 prime_1913 (by decide +kernel) (Factors.add 8707 1 prime_8707 (by decide +kernel) Factors.empty))))

private theorem prime_77158673929 : Nat.Prime 77158673929 :=
  viaLucas 77158673929 11 (2^3 * (3^3 * (7^1 * (73^1 * (699053^1 * 1))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 3 3 prime_3 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 73 1 prime_73 (by decide +kernel) (Factors.add 699053 1 prime_699053 (by decide +kernel) Factors.empty)))))

private theorem prime_7432339208719 : Nat.Prime 7432339208719 :=
  viaLucas 7432339208719 3 (2^1 * (3^1 * (101^1 * (44029^1 * (278557^1 * 1))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 101 1 prime_101 (by decide +kernel) (Factors.add 44029 1 prime_44029 (by decide +kernel) (Factors.add 278557 1 prime_278557 (by decide +kernel) Factors.empty)))))

private theorem prime_28059810762433 : Nat.Prime 28059810762433 :=
  viaLucas 28059810762433 5 (2^6 * (3^1 * (41^1 * (53^1 * (67254877^1 * 1))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 6 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 41 1 prime_41 (by decide +kernel) (Factors.add 53 1 prime_53 (by decide +kernel) (Factors.add 67254877 1 prime_67254877 (by decide +kernel) Factors.empty)))))

private theorem prime_2305843009213693951 : Nat.Prime 2305843009213693951 :=
  viaLucas 2305843009213693951 37 (2^1 * (3^2 * (5^2 * (7^1 * (11^1 * (13^1 * (31^1 * (41^1 * (61^1 * (151^1 * (331^1 * (1321^1 * 1)))))))))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) (Factors.add 5 2 prime_5 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 11 1 prime_11 (by decide +kernel) (Factors.add 13 1 prime_13 (by decide +kernel) (Factors.add 31 1 prime_31 (by decide +kernel) (Factors.add 41 1 prime_41 (by decide +kernel) (Factors.add 61 1 prime_61 (by decide +kernel) (Factors.add 151 1 prime_151 (by decide +kernel) (Factors.add 331 1 prime_331 (by decide +kernel) (Factors.add 1321 1 prime_1321 (by decide +kernel) Factors.empty))))))))))))

private theorem prime_618970019642690137449562111 : Nat.Prime 618970019642690137449562111 :=
  viaLucas 618970019642690137449562111 3 (2^1 * (3^1 * (5^1 * (17^1 * (23^1 * (89^1 * (353^1 * (397^1 * (683^1 * (2113^1 * (2931542417^1 * 1))))))))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 17 1 prime_17 (by decide +kernel) (Factors.add 23 1 prime_23 (by decide +kernel) (Factors.add 89 1 prime_89 (by decide +kernel) (Factors.add 353 1 prime_353 (by decide +kernel) (Factors.add 397 1 prime_397 (by decide +kernel) (Factors.add 683 1 prime_683 (by decide +kernel) (Factors.add 2113 1 prime_2113 (by decide +kernel) (Factors.add 2931542417 1 prime_2931542417 (by decide +kernel) Factors.empty)))))))))))

private theorem prime_162259276829213363391578010288127 : Nat.Prime 162259276829213363391578010288127 :=
  viaLucas 162259276829213363391578010288127 3 (2^1 * (3^1 * (107^1 * (6361^1 * (69431^1 * (20394401^1 * (28059810762433^1 * 1))))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 107 1 prime_107 (by decide +kernel) (Factors.add 6361 1 prime_6361 (by decide +kernel) (Factors.add 69431 1 prime_69431 (by decide +kernel) (Factors.add 20394401 1 prime_20394401 (by decide +kernel) (Factors.add 28059810762433 1 prime_28059810762433 (by decide +kernel) Factors.empty)))))))

private theorem prime_170141183460469231731687303715884105727 : Nat.Prime 170141183460469231731687303715884105727 :=
  viaLucas 170141183460469231731687303715884105727 43 (2^1 * (3^3 * (7^2 * (19^1 * (43^1 * (73^1 * (127^1 * (337^1 * (5419^1 * (92737^1 * (649657^1 * (77158673929^1 * 1)))))))))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 3 prime_3 (by decide +kernel) (Factors.add 7 2 prime_7 (by decide +kernel) (Factors.add 19 1 prime_19 (by decide +kernel) (Factors.add 43 1 prime_43 (by decide +kernel) (Factors.add 73 1 prime_73 (by decide +kernel) (Factors.add 127 1 prime_127 (by decide +kernel) (Factors.add 337 1 prime_337 (by decide +kernel) (Factors.add 5419 1 prime_5419 (by decide +kernel) (Factors.add 92737 1 prime_92737 (by decide +kernel) (Factors.add 649657 1 prime_649657 (by decide +kernel) (Factors.add 77158673929 1 prime_77158673929 (by decide +kernel) Factors.empty))))))))))))

private theorem slice_add_1 (n : ℕ) (low : 1 ≤ n) (high : n < 17) (hne : n ≠ 3) :
    ∃ p : ℕ, p.Prime ∧ p ∣ 2 ^ n + 1 ∧ ¬ p ^ 2 ∣ 2 ^ n + 1 := by
  have hv : n = 1 ∨ n = 2 ∨ n = 4 ∨ n = 5 ∨ n = 6 ∨ n = 7 ∨ n = 8 ∨ n = 9 ∨ n = 10 ∨ n = 11 ∨ n = 12 ∨ n = 13 ∨ n = 14 ∨ n = 15 ∨ n = 16 := by omega
  rcases hv with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨5, prime_5, by decide +kernel, by decide +kernel⟩
  · exact ⟨17, prime_17, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨5, prime_5, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨257, prime_257, by decide +kernel, by decide +kernel⟩
  · exact ⟨19, prime_19, by decide +kernel, by decide +kernel⟩
  · exact ⟨41, prime_41, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨17, prime_17, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨5, prime_5, by decide +kernel, by decide +kernel⟩
  · exact ⟨11, prime_11, by decide +kernel, by decide +kernel⟩
  · exact ⟨65537, prime_65537, by decide +kernel, by decide +kernel⟩

private theorem slice_add_17 (n : ℕ) (low : 17 ≤ n) (high : n < 33) (hne : n ≠ 3) :
    ∃ p : ℕ, p.Prime ∧ p ∣ 2 ^ n + 1 ∧ ¬ p ^ 2 ∣ 2 ^ n + 1 := by
  have hv : n = 17 ∨ n = 18 ∨ n = 19 ∨ n = 20 ∨ n = 21 ∨ n = 22 ∨ n = 23 ∨ n = 24 ∨ n = 25 ∨ n = 26 ∨ n = 27 ∨ n = 28 ∨ n = 29 ∨ n = 30 ∨ n = 31 ∨ n = 32 := by omega
  rcases hv with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨5, prime_5, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨17, prime_17, by decide +kernel, by decide +kernel⟩
  · exact ⟨43, prime_43, by decide +kernel, by decide +kernel⟩
  · exact ⟨5, prime_5, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨673, prime_673, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨5, prime_5, by decide +kernel, by decide +kernel⟩
  · exact ⟨19, prime_19, by decide +kernel, by decide +kernel⟩
  · exact ⟨17, prime_17, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨13, prime_13, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨641, prime_641, by decide +kernel, by decide +kernel⟩

private theorem slice_add_33 (n : ℕ) (low : 33 ≤ n) (high : n < 49) (hne : n ≠ 3) :
    ∃ p : ℕ, p.Prime ∧ p ∣ 2 ^ n + 1 ∧ ¬ p ^ 2 ∣ 2 ^ n + 1 := by
  have hv : n = 33 ∨ n = 34 ∨ n = 35 ∨ n = 36 ∨ n = 37 ∨ n = 38 ∨ n = 39 ∨ n = 40 ∨ n = 41 ∨ n = 42 ∨ n = 43 ∨ n = 44 ∨ n = 45 ∨ n = 46 ∨ n = 47 ∨ n = 48 := by omega
  rcases hv with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨67, prime_67, by decide +kernel, by decide +kernel⟩
  · exact ⟨5, prime_5, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨17, prime_17, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨5, prime_5, by decide +kernel, by decide +kernel⟩
  · exact ⟨2731, prime_2731, by decide +kernel, by decide +kernel⟩
  · exact ⟨257, prime_257, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨5, prime_5, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨353, prime_353, by decide +kernel, by decide +kernel⟩
  · exact ⟨11, prime_11, by decide +kernel, by decide +kernel⟩
  · exact ⟨5, prime_5, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨193, prime_193, by decide +kernel, by decide +kernel⟩

private theorem slice_add_49 (n : ℕ) (low : 49 ≤ n) (high : n < 65) (hne : n ≠ 3) :
    ∃ p : ℕ, p.Prime ∧ p ∣ 2 ^ n + 1 ∧ ¬ p ^ 2 ∣ 2 ^ n + 1 := by
  have hv : n = 49 ∨ n = 50 ∨ n = 51 ∨ n = 52 ∨ n = 53 ∨ n = 54 ∨ n = 55 ∨ n = 56 ∨ n = 57 ∨ n = 58 ∨ n = 59 ∨ n = 60 ∨ n = 61 ∨ n = 62 ∨ n = 63 ∨ n = 64 := by omega
  rcases hv with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨41, prime_41, by decide +kernel, by decide +kernel⟩
  · exact ⟨2857, prime_2857, by decide +kernel, by decide +kernel⟩
  · exact ⟨17, prime_17, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨5, prime_5, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨257, prime_257, by decide +kernel, by decide +kernel⟩
  · exact ⟨571, prime_571, by decide +kernel, by decide +kernel⟩
  · exact ⟨5, prime_5, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨17, prime_17, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨5, prime_5, by decide +kernel, by decide +kernel⟩
  · exact ⟨19, prime_19, by decide +kernel, by decide +kernel⟩
  · exact ⟨274177, prime_274177, by decide +kernel, by decide +kernel⟩

private theorem slice_add_65 (n : ℕ) (low : 65 ≤ n) (high : n < 81) (hne : n ≠ 3) :
    ∃ p : ℕ, p.Prime ∧ p ∣ 2 ^ n + 1 ∧ ¬ p ^ 2 ∣ 2 ^ n + 1 := by
  have hv : n = 65 ∨ n = 66 ∨ n = 67 ∨ n = 68 ∨ n = 69 ∨ n = 70 ∨ n = 71 ∨ n = 72 ∨ n = 73 ∨ n = 74 ∨ n = 75 ∨ n = 76 ∨ n = 77 ∨ n = 78 ∨ n = 79 ∨ n = 80 := by omega
  rcases hv with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨5, prime_5, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨354689, prime_354689, by decide +kernel, by decide +kernel⟩
  · exact ⟨139, prime_139, by decide +kernel, by decide +kernel⟩
  · exact ⟨29, prime_29, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨673, prime_673, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨5, prime_5, by decide +kernel, by decide +kernel⟩
  · exact ⟨11, prime_11, by decide +kernel, by decide +kernel⟩
  · exact ⟨17, prime_17, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨5, prime_5, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨65537, prime_65537, by decide +kernel, by decide +kernel⟩

private theorem slice_add_81 (n : ℕ) (low : 81 ≤ n) (high : n < 97) (hne : n ≠ 3) :
    ∃ p : ℕ, p.Prime ∧ p ∣ 2 ^ n + 1 ∧ ¬ p ^ 2 ∣ 2 ^ n + 1 := by
  have hv : n = 81 ∨ n = 82 ∨ n = 83 ∨ n = 84 ∨ n = 85 ∨ n = 86 ∨ n = 87 ∨ n = 88 ∨ n = 89 ∨ n = 90 ∨ n = 91 ∨ n = 92 ∨ n = 93 ∨ n = 94 ∨ n = 95 ∨ n = 96 := by omega
  rcases hv with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨19, prime_19, by decide +kernel, by decide +kernel⟩
  · exact ⟨5, prime_5, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨17, prime_17, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨5, prime_5, by decide +kernel, by decide +kernel⟩
  · exact ⟨59, prime_59, by decide +kernel, by decide +kernel⟩
  · exact ⟨257, prime_257, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨13, prime_13, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨17, prime_17, by decide +kernel, by decide +kernel⟩
  · exact ⟨715827883, prime_715827883, by decide +kernel, by decide +kernel⟩
  · exact ⟨5, prime_5, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨641, prime_641, by decide +kernel, by decide +kernel⟩

private theorem slice_add_97 (n : ℕ) (low : 97 ≤ n) (high : n < 113) (hne : n ≠ 3) :
    ∃ p : ℕ, p.Prime ∧ p ∣ 2 ^ n + 1 ∧ ¬ p ^ 2 ∣ 2 ^ n + 1 := by
  have hv : n = 97 ∨ n = 98 ∨ n = 99 ∨ n = 100 ∨ n = 101 ∨ n = 102 ∨ n = 103 ∨ n = 104 ∨ n = 105 ∨ n = 106 ∨ n = 107 ∨ n = 108 ∨ n = 109 ∨ n = 110 ∨ n = 111 ∨ n = 112 := by omega
  rcases hv with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨5, prime_5, by decide +kernel, by decide +kernel⟩
  · exact ⟨19, prime_19, by decide +kernel, by decide +kernel⟩
  · exact ⟨17, prime_17, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨5, prime_5, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨257, prime_257, by decide +kernel, by decide +kernel⟩
  · exact ⟨11, prime_11, by decide +kernel, by decide +kernel⟩
  · exact ⟨5, prime_5, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨17, prime_17, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨397, prime_397, by decide +kernel, by decide +kernel⟩
  · exact ⟨1777, prime_1777, by decide +kernel, by decide +kernel⟩
  · exact ⟨65537, prime_65537, by decide +kernel, by decide +kernel⟩

private theorem slice_add_113 (n : ℕ) (low : 113 ≤ n) (high : n < 128) (hne : n ≠ 3) :
    ∃ p : ℕ, p.Prime ∧ p ∣ 2 ^ n + 1 ∧ ¬ p ^ 2 ∣ 2 ^ n + 1 := by
  have hv : n = 113 ∨ n = 114 ∨ n = 115 ∨ n = 116 ∨ n = 117 ∨ n = 118 ∨ n = 119 ∨ n = 120 ∨ n = 121 ∨ n = 122 ∨ n = 123 ∨ n = 124 ∨ n = 125 ∨ n = 126 ∨ n = 127 := by omega
  rcases hv with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨5, prime_5, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨17, prime_17, by decide +kernel, by decide +kernel⟩
  · exact ⟨19, prime_19, by decide +kernel, by decide +kernel⟩
  · exact ⟨5, prime_5, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨673, prime_673, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨5, prime_5, by decide +kernel, by decide +kernel⟩
  · exact ⟨83, prime_83, by decide +kernel, by decide +kernel⟩
  · exact ⟨17, prime_17, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨5, prime_5, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩

theorem simple_add (n : ℕ) (hpos : 0 < n) (hbound : n < 128) (hne : n ≠ 3) :
    ∃ p : ℕ, p.Prime ∧ p ∣ 2 ^ n + 1 ∧ ¬ p ^ 2 ∣ 2 ^ n + 1 := by
  by_cases h1 : n < 17
  · exact slice_add_1 n (by omega) h1 hne
  by_cases h17 : n < 33
  · exact slice_add_17 n (by omega) h17 hne
  by_cases h33 : n < 49
  · exact slice_add_33 n (by omega) h33 hne
  by_cases h49 : n < 65
  · exact slice_add_49 n (by omega) h49 hne
  by_cases h65 : n < 81
  · exact slice_add_65 n (by omega) h65 hne
  by_cases h81 : n < 97
  · exact slice_add_81 n (by omega) h81 hne
  by_cases h97 : n < 113
  · exact slice_add_97 n (by omega) h97 hne
  exact slice_add_113 n (by omega) hbound hne

#print axioms simple_add

private theorem slice_sub_1 (n : ℕ) (low : 1 ≤ n) (high : n < 17) (hne : n ≠ 1) :
    ∃ p : ℕ, p.Prime ∧ p ∣ 2 ^ n - 1 ∧ ¬ p ^ 2 ∣ 2 ^ n - 1 := by
  have hv : n = 2 ∨ n = 3 ∨ n = 4 ∨ n = 5 ∨ n = 6 ∨ n = 7 ∨ n = 8 ∨ n = 9 ∨ n = 10 ∨ n = 11 ∨ n = 12 ∨ n = 13 ∨ n = 14 ∨ n = 15 ∨ n = 16 := by omega
  rcases hv with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨7, prime_7, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨31, prime_31, by decide +kernel, by decide +kernel⟩
  · exact ⟨7, prime_7, by decide +kernel, by decide +kernel⟩
  · exact ⟨127, prime_127, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨7, prime_7, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨23, prime_23, by decide +kernel, by decide +kernel⟩
  · exact ⟨5, prime_5, by decide +kernel, by decide +kernel⟩
  · exact ⟨8191, prime_8191, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨7, prime_7, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩

private theorem slice_sub_17 (n : ℕ) (low : 17 ≤ n) (high : n < 33) (hne : n ≠ 1) :
    ∃ p : ℕ, p.Prime ∧ p ∣ 2 ^ n - 1 ∧ ¬ p ^ 2 ∣ 2 ^ n - 1 := by
  have hv : n = 17 ∨ n = 18 ∨ n = 19 ∨ n = 20 ∨ n = 21 ∨ n = 22 ∨ n = 23 ∨ n = 24 ∨ n = 25 ∨ n = 26 ∨ n = 27 ∨ n = 28 ∨ n = 29 ∨ n = 30 ∨ n = 31 ∨ n = 32 := by omega
  rcases hv with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨131071, prime_131071, by decide +kernel, by decide +kernel⟩
  · exact ⟨7, prime_7, by decide +kernel, by decide +kernel⟩
  · exact ⟨524287, prime_524287, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨127, prime_127, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨47, prime_47, by decide +kernel, by decide +kernel⟩
  · exact ⟨5, prime_5, by decide +kernel, by decide +kernel⟩
  · exact ⟨31, prime_31, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨7, prime_7, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨233, prime_233, by decide +kernel, by decide +kernel⟩
  · exact ⟨7, prime_7, by decide +kernel, by decide +kernel⟩
  · exact ⟨2147483647, prime_2147483647, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩

private theorem slice_sub_33 (n : ℕ) (low : 33 ≤ n) (high : n < 49) (hne : n ≠ 1) :
    ∃ p : ℕ, p.Prime ∧ p ∣ 2 ^ n - 1 ∧ ¬ p ^ 2 ∣ 2 ^ n - 1 := by
  have hv : n = 33 ∨ n = 34 ∨ n = 35 ∨ n = 36 ∨ n = 37 ∨ n = 38 ∨ n = 39 ∨ n = 40 ∨ n = 41 ∨ n = 42 ∨ n = 43 ∨ n = 44 ∨ n = 45 ∨ n = 46 ∨ n = 47 ∨ n = 48 := by omega
  rcases hv with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨7, prime_7, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨31, prime_31, by decide +kernel, by decide +kernel⟩
  · exact ⟨5, prime_5, by decide +kernel, by decide +kernel⟩
  · exact ⟨223, prime_223, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨7, prime_7, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨13367, prime_13367, by decide +kernel, by decide +kernel⟩
  · exact ⟨127, prime_127, by decide +kernel, by decide +kernel⟩
  · exact ⟨431, prime_431, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨7, prime_7, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨2351, prime_2351, by decide +kernel, by decide +kernel⟩
  · exact ⟨5, prime_5, by decide +kernel, by decide +kernel⟩

private theorem slice_sub_49 (n : ℕ) (low : 49 ≤ n) (high : n < 65) (hne : n ≠ 1) :
    ∃ p : ℕ, p.Prime ∧ p ∣ 2 ^ n - 1 ∧ ¬ p ^ 2 ∣ 2 ^ n - 1 := by
  have hv : n = 49 ∨ n = 50 ∨ n = 51 ∨ n = 52 ∨ n = 53 ∨ n = 54 ∨ n = 55 ∨ n = 56 ∨ n = 57 ∨ n = 58 ∨ n = 59 ∨ n = 60 ∨ n = 61 ∨ n = 62 ∨ n = 63 ∨ n = 64 := by omega
  rcases hv with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨127, prime_127, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨7, prime_7, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨6361, prime_6361, by decide +kernel, by decide +kernel⟩
  · exact ⟨7, prime_7, by decide +kernel, by decide +kernel⟩
  · exact ⟨23, prime_23, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨7, prime_7, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨179951, prime_179951, by decide +kernel, by decide +kernel⟩
  · exact ⟨7, prime_7, by decide +kernel, by decide +kernel⟩
  · exact ⟨2305843009213693951, prime_2305843009213693951, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨73, prime_73, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩

private theorem slice_sub_65 (n : ℕ) (low : 65 ≤ n) (high : n < 81) (hne : n ≠ 1) :
    ∃ p : ℕ, p.Prime ∧ p ∣ 2 ^ n - 1 ∧ ¬ p ^ 2 ∣ 2 ^ n - 1 := by
  have hv : n = 65 ∨ n = 66 ∨ n = 67 ∨ n = 68 ∨ n = 69 ∨ n = 70 ∨ n = 71 ∨ n = 72 ∨ n = 73 ∨ n = 74 ∨ n = 75 ∨ n = 76 ∨ n = 77 ∨ n = 78 ∨ n = 79 ∨ n = 80 := by omega
  rcases hv with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨31, prime_31, by decide +kernel, by decide +kernel⟩
  · exact ⟨7, prime_7, by decide +kernel, by decide +kernel⟩
  · exact ⟨193707721, prime_193707721, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨7, prime_7, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨228479, prime_228479, by decide +kernel, by decide +kernel⟩
  · exact ⟨5, prime_5, by decide +kernel, by decide +kernel⟩
  · exact ⟨439, prime_439, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨7, prime_7, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨23, prime_23, by decide +kernel, by decide +kernel⟩
  · exact ⟨7, prime_7, by decide +kernel, by decide +kernel⟩
  · exact ⟨2687, prime_2687, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩

private theorem slice_sub_81 (n : ℕ) (low : 81 ≤ n) (high : n < 97) (hne : n ≠ 1) :
    ∃ p : ℕ, p.Prime ∧ p ∣ 2 ^ n - 1 ∧ ¬ p ^ 2 ∣ 2 ^ n - 1 := by
  have hv : n = 81 ∨ n = 82 ∨ n = 83 ∨ n = 84 ∨ n = 85 ∨ n = 86 ∨ n = 87 ∨ n = 88 ∨ n = 89 ∨ n = 90 ∨ n = 91 ∨ n = 92 ∨ n = 93 ∨ n = 94 ∨ n = 95 ∨ n = 96 := by omega
  rcases hv with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨7, prime_7, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨167, prime_167, by decide +kernel, by decide +kernel⟩
  · exact ⟨5, prime_5, by decide +kernel, by decide +kernel⟩
  · exact ⟨31, prime_31, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨7, prime_7, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨618970019642690137449562111, prime_618970019642690137449562111, by decide +kernel, by decide +kernel⟩
  · exact ⟨7, prime_7, by decide +kernel, by decide +kernel⟩
  · exact ⟨127, prime_127, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨7, prime_7, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨31, prime_31, by decide +kernel, by decide +kernel⟩
  · exact ⟨5, prime_5, by decide +kernel, by decide +kernel⟩

private theorem slice_sub_97 (n : ℕ) (low : 97 ≤ n) (high : n < 113) (hne : n ≠ 1) :
    ∃ p : ℕ, p.Prime ∧ p ∣ 2 ^ n - 1 ∧ ¬ p ^ 2 ∣ 2 ^ n - 1 := by
  have hv : n = 97 ∨ n = 98 ∨ n = 99 ∨ n = 100 ∨ n = 101 ∨ n = 102 ∨ n = 103 ∨ n = 104 ∨ n = 105 ∨ n = 106 ∨ n = 107 ∨ n = 108 ∨ n = 109 ∨ n = 110 ∨ n = 111 ∨ n = 112 := by omega
  rcases hv with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨11447, prime_11447, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨7, prime_7, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨7432339208719, prime_7432339208719, by decide +kernel, by decide +kernel⟩
  · exact ⟨7, prime_7, by decide +kernel, by decide +kernel⟩
  · exact ⟨2550183799, prime_2550183799, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨31, prime_31, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨162259276829213363391578010288127, prime_162259276829213363391578010288127, by decide +kernel, by decide +kernel⟩
  · exact ⟨5, prime_5, by decide +kernel, by decide +kernel⟩
  · exact ⟨745988807, prime_745988807, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨7, prime_7, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩

private theorem slice_sub_113 (n : ℕ) (low : 113 ≤ n) (high : n < 128) (hne : n ≠ 1) :
    ∃ p : ℕ, p.Prime ∧ p ∣ 2 ^ n - 1 ∧ ¬ p ^ 2 ∣ 2 ^ n - 1 := by
  have hv : n = 113 ∨ n = 114 ∨ n = 115 ∨ n = 116 ∨ n = 117 ∨ n = 118 ∨ n = 119 ∨ n = 120 ∨ n = 121 ∨ n = 122 ∨ n = 123 ∨ n = 124 ∨ n = 125 ∨ n = 126 ∨ n = 127 := by omega
  rcases hv with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨3391, prime_3391, by decide +kernel, by decide +kernel⟩
  · exact ⟨7, prime_7, by decide +kernel, by decide +kernel⟩
  · exact ⟨31, prime_31, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨7, prime_7, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨127, prime_127, by decide +kernel, by decide +kernel⟩
  · exact ⟨7, prime_7, by decide +kernel, by decide +kernel⟩
  · exact ⟨23, prime_23, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨7, prime_7, by decide +kernel, by decide +kernel⟩
  · exact ⟨3, prime_3, by decide +kernel, by decide +kernel⟩
  · exact ⟨31, prime_31, by decide +kernel, by decide +kernel⟩
  · exact ⟨73, prime_73, by decide +kernel, by decide +kernel⟩
  · exact ⟨170141183460469231731687303715884105727, prime_170141183460469231731687303715884105727, by decide +kernel, by decide +kernel⟩

theorem simple_sub (n : ℕ) (hpos : 0 < n) (hbound : n < 128) (hne : n ≠ 1) :
    ∃ p : ℕ, p.Prime ∧ p ∣ 2 ^ n - 1 ∧ ¬ p ^ 2 ∣ 2 ^ n - 1 := by
  by_cases h1 : n < 17
  · exact slice_sub_1 n (by omega) h1 hne
  by_cases h17 : n < 33
  · exact slice_sub_17 n (by omega) h17 hne
  by_cases h33 : n < 49
  · exact slice_sub_33 n (by omega) h33 hne
  by_cases h49 : n < 65
  · exact slice_sub_49 n (by omega) h49 hne
  by_cases h65 : n < 81
  · exact slice_sub_65 n (by omega) h65 hne
  by_cases h81 : n < 97
  · exact slice_sub_81 n (by omega) h81 hne
  by_cases h97 : n < 113
  · exact slice_sub_97 n (by omega) h97 hne
  exact slice_sub_113 n (by omega) hbound hne

#print axioms simple_sub

def Powerful (x : ℕ) : Prop :=
  0 < x ∧ ∀ p : ℕ, p.Prime → p ∣ x → p ^ 2 ∣ x

theorem small_add_iff {n : ℕ} (hp : 0 < n) (hb : n < 128) :
    Powerful (2 ^ n + 1) ↔ n = 3 := by
  constructor
  · intro h
    by_contra hne
    obtain ⟨p, pp, hd, hu⟩ := simple_add n hp hb hne
    exact hu (h.2 p pp hd)
  · rintro rfl
    refine ⟨by decide, ?_⟩
    intro p pp hd
    have d : p ∣ 3 := pp.dvd_of_dvd_pow (show p ∣ 3^2 from hd)
    have e := (Nat.prime_dvd_prime_iff_eq pp Nat.prime_three).mp d
    subst p
    exact dvd_refl _

theorem small_sub_iff {n : ℕ} (hp : 0 < n) (hb : n < 128) :
    Powerful (2 ^ n - 1) ↔ n = 1 := by
  constructor
  · intro h
    by_contra hne
    obtain ⟨p, pp, hd, hu⟩ := simple_sub n hp hb hne
    exact hu (h.2 p pp hd)
  · rintro rfl
    exact ⟨by decide, fun _ pp hd => (pp.not_dvd_one hd).elim⟩

#print axioms small_add_iff
#print axioms small_sub_iff
end FermatCertificates
