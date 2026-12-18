import Modular

namespace FermatStudy.PairPrimes
open FermatCertificates
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096
theorem prime_2 : Nat.Prime 2 := Nat.prime_two

theorem prime_3 : Nat.Prime 3 :=
  viaLucas 3 2 (2^1 * 1) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) Factors.empty)

theorem prime_5 : Nat.Prime 5 :=
  viaLucas 5 2 (2^2 * 1) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) Factors.empty)

theorem prime_7 : Nat.Prime 7 :=
  viaLucas 7 3 (2^1 * (3^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) Factors.empty))

theorem prime_11 : Nat.Prime 11 :=
  viaLucas 11 2 (2^1 * (5^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) Factors.empty))

theorem prime_13 : Nat.Prime 13 :=
  viaLucas 13 2 (2^2 * (3^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) Factors.empty))

theorem prime_17 : Nat.Prime 17 :=
  viaLucas 17 3 (2^4 * 1) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 4 prime_2 (by decide +kernel) Factors.empty)

theorem prime_19 : Nat.Prime 19 :=
  viaLucas 19 2 (2^1 * (3^2 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) Factors.empty))

theorem prime_23 : Nat.Prime 23 :=
  viaLucas 23 5 (2^1 * (11^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 11 1 prime_11 (by decide +kernel) Factors.empty))

theorem prime_29 : Nat.Prime 29 :=
  viaLucas 29 2 (2^2 * (7^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) Factors.empty))

theorem prime_31 : Nat.Prime 31 :=
  viaLucas 31 3 (2^1 * (3^1 * (5^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) Factors.empty)))

theorem prime_37 : Nat.Prime 37 :=
  viaLucas 37 2 (2^2 * (3^2 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) Factors.empty))

theorem prime_41 : Nat.Prime 41 :=
  viaLucas 41 6 (2^3 * (5^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) Factors.empty))

theorem prime_43 : Nat.Prime 43 :=
  viaLucas 43 3 (2^1 * (3^1 * (7^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) Factors.empty)))

theorem prime_47 : Nat.Prime 47 :=
  viaLucas 47 5 (2^1 * (23^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 23 1 prime_23 (by decide +kernel) Factors.empty))

theorem prime_53 : Nat.Prime 53 :=
  viaLucas 53 2 (2^2 * (13^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 13 1 prime_13 (by decide +kernel) Factors.empty))

theorem prime_59 : Nat.Prime 59 :=
  viaLucas 59 2 (2^1 * (29^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 29 1 prime_29 (by decide +kernel) Factors.empty))

theorem prime_61 : Nat.Prime 61 :=
  viaLucas 61 2 (2^2 * (3^1 * (5^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) Factors.empty)))

theorem prime_67 : Nat.Prime 67 :=
  viaLucas 67 2 (2^1 * (3^1 * (11^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 11 1 prime_11 (by decide +kernel) Factors.empty)))

theorem prime_71 : Nat.Prime 71 :=
  viaLucas 71 7 (2^1 * (5^1 * (7^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) Factors.empty)))

theorem prime_73 : Nat.Prime 73 :=
  viaLucas 73 5 (2^3 * (3^2 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) Factors.empty))

theorem prime_79 : Nat.Prime 79 :=
  viaLucas 79 3 (2^1 * (3^1 * (13^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 13 1 prime_13 (by decide +kernel) Factors.empty)))

theorem prime_83 : Nat.Prime 83 :=
  viaLucas 83 2 (2^1 * (41^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 41 1 prime_41 (by decide +kernel) Factors.empty))

theorem prime_89 : Nat.Prime 89 :=
  viaLucas 89 3 (2^3 * (11^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 11 1 prime_11 (by decide +kernel) Factors.empty))

theorem prime_97 : Nat.Prime 97 :=
  viaLucas 97 5 (2^5 * (3^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 5 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) Factors.empty))

theorem prime_101 : Nat.Prime 101 :=
  viaLucas 101 2 (2^2 * (5^2 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 5 2 prime_5 (by decide +kernel) Factors.empty))

theorem prime_103 : Nat.Prime 103 :=
  viaLucas 103 5 (2^1 * (3^1 * (17^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 17 1 prime_17 (by decide +kernel) Factors.empty)))

theorem prime_107 : Nat.Prime 107 :=
  viaLucas 107 2 (2^1 * (53^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 53 1 prime_53 (by decide +kernel) Factors.empty))

theorem prime_109 : Nat.Prime 109 :=
  viaLucas 109 6 (2^2 * (3^3 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 3 prime_3 (by decide +kernel) Factors.empty))

theorem prime_113 : Nat.Prime 113 :=
  viaLucas 113 3 (2^4 * (7^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 4 prime_2 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) Factors.empty))

theorem prime_127 : Nat.Prime 127 :=
  viaLucas 127 3 (2^1 * (3^2 * (7^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) Factors.empty)))

theorem prime_131 : Nat.Prime 131 :=
  viaLucas 131 2 (2^1 * (5^1 * (13^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 13 1 prime_13 (by decide +kernel) Factors.empty)))

theorem prime_137 : Nat.Prime 137 :=
  viaLucas 137 3 (2^3 * (17^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 17 1 prime_17 (by decide +kernel) Factors.empty))

theorem prime_139 : Nat.Prime 139 :=
  viaLucas 139 2 (2^1 * (3^1 * (23^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 23 1 prime_23 (by decide +kernel) Factors.empty)))

theorem prime_149 : Nat.Prime 149 :=
  viaLucas 149 2 (2^2 * (37^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 37 1 prime_37 (by decide +kernel) Factors.empty))

theorem prime_151 : Nat.Prime 151 :=
  viaLucas 151 6 (2^1 * (3^1 * (5^2 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 5 2 prime_5 (by decide +kernel) Factors.empty)))

theorem prime_157 : Nat.Prime 157 :=
  viaLucas 157 5 (2^2 * (3^1 * (13^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 13 1 prime_13 (by decide +kernel) Factors.empty)))

theorem prime_163 : Nat.Prime 163 :=
  viaLucas 163 2 (2^1 * (3^4 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 4 prime_3 (by decide +kernel) Factors.empty))

theorem prime_167 : Nat.Prime 167 :=
  viaLucas 167 5 (2^1 * (83^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 83 1 prime_83 (by decide +kernel) Factors.empty))

theorem prime_173 : Nat.Prime 173 :=
  viaLucas 173 2 (2^2 * (43^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 43 1 prime_43 (by decide +kernel) Factors.empty))

theorem prime_181 : Nat.Prime 181 :=
  viaLucas 181 2 (2^2 * (3^2 * (5^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) Factors.empty)))

theorem prime_191 : Nat.Prime 191 :=
  viaLucas 191 19 (2^1 * (5^1 * (19^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 19 1 prime_19 (by decide +kernel) Factors.empty)))

theorem prime_193 : Nat.Prime 193 :=
  viaLucas 193 5 (2^6 * (3^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 6 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) Factors.empty))

theorem prime_197 : Nat.Prime 197 :=
  viaLucas 197 2 (2^2 * (7^2 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 7 2 prime_7 (by decide +kernel) Factors.empty))

theorem prime_211 : Nat.Prime 211 :=
  viaLucas 211 2 (2^1 * (3^1 * (5^1 * (7^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) Factors.empty))))

theorem prime_223 : Nat.Prime 223 :=
  viaLucas 223 3 (2^1 * (3^1 * (37^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 37 1 prime_37 (by decide +kernel) Factors.empty)))

theorem prime_233 : Nat.Prime 233 :=
  viaLucas 233 3 (2^3 * (29^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 29 1 prime_29 (by decide +kernel) Factors.empty))

theorem prime_239 : Nat.Prime 239 :=
  viaLucas 239 7 (2^1 * (7^1 * (17^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 17 1 prime_17 (by decide +kernel) Factors.empty)))

theorem prime_257 : Nat.Prime 257 :=
  viaLucas 257 3 (2^8 * 1) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 8 prime_2 (by decide +kernel) Factors.empty)

theorem prime_263 : Nat.Prime 263 :=
  viaLucas 263 5 (2^1 * (131^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 131 1 prime_131 (by decide +kernel) Factors.empty))

theorem prime_269 : Nat.Prime 269 :=
  viaLucas 269 2 (2^2 * (67^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 67 1 prime_67 (by decide +kernel) Factors.empty))

theorem prime_271 : Nat.Prime 271 :=
  viaLucas 271 6 (2^1 * (3^3 * (5^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 3 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) Factors.empty)))

theorem prime_277 : Nat.Prime 277 :=
  viaLucas 277 5 (2^2 * (3^1 * (23^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 23 1 prime_23 (by decide +kernel) Factors.empty)))

theorem prime_293 : Nat.Prime 293 :=
  viaLucas 293 2 (2^2 * (73^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 73 1 prime_73 (by decide +kernel) Factors.empty))

theorem prime_307 : Nat.Prime 307 :=
  viaLucas 307 5 (2^1 * (3^2 * (17^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) (Factors.add 17 1 prime_17 (by decide +kernel) Factors.empty)))

theorem prime_313 : Nat.Prime 313 :=
  viaLucas 313 10 (2^3 * (3^1 * (13^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 13 1 prime_13 (by decide +kernel) Factors.empty)))

theorem prime_317 : Nat.Prime 317 :=
  viaLucas 317 2 (2^2 * (79^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 79 1 prime_79 (by decide +kernel) Factors.empty))

theorem prime_331 : Nat.Prime 331 :=
  viaLucas 331 3 (2^1 * (3^1 * (5^1 * (11^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 11 1 prime_11 (by decide +kernel) Factors.empty))))

theorem prime_337 : Nat.Prime 337 :=
  viaLucas 337 10 (2^4 * (3^1 * (7^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 4 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) Factors.empty)))

theorem prime_349 : Nat.Prime 349 :=
  viaLucas 349 2 (2^2 * (3^1 * (29^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 29 1 prime_29 (by decide +kernel) Factors.empty)))

theorem prime_353 : Nat.Prime 353 :=
  viaLucas 353 3 (2^5 * (11^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 5 prime_2 (by decide +kernel) (Factors.add 11 1 prime_11 (by decide +kernel) Factors.empty))

theorem prime_367 : Nat.Prime 367 :=
  viaLucas 367 6 (2^1 * (3^1 * (61^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 61 1 prime_61 (by decide +kernel) Factors.empty)))

theorem prime_373 : Nat.Prime 373 :=
  viaLucas 373 2 (2^2 * (3^1 * (31^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 31 1 prime_31 (by decide +kernel) Factors.empty)))

theorem prime_379 : Nat.Prime 379 :=
  viaLucas 379 2 (2^1 * (3^3 * (7^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 3 prime_3 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) Factors.empty)))

theorem prime_389 : Nat.Prime 389 :=
  viaLucas 389 2 (2^2 * (97^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 97 1 prime_97 (by decide +kernel) Factors.empty))

theorem prime_397 : Nat.Prime 397 :=
  viaLucas 397 5 (2^2 * (3^2 * (11^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) (Factors.add 11 1 prime_11 (by decide +kernel) Factors.empty)))

theorem prime_409 : Nat.Prime 409 :=
  viaLucas 409 21 (2^3 * (3^1 * (17^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 17 1 prime_17 (by decide +kernel) Factors.empty)))

theorem prime_421 : Nat.Prime 421 :=
  viaLucas 421 2 (2^2 * (3^1 * (5^1 * (7^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) Factors.empty))))

theorem prime_431 : Nat.Prime 431 :=
  viaLucas 431 7 (2^1 * (5^1 * (43^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 43 1 prime_43 (by decide +kernel) Factors.empty)))

theorem prime_433 : Nat.Prime 433 :=
  viaLucas 433 5 (2^4 * (3^3 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 4 prime_2 (by decide +kernel) (Factors.add 3 3 prime_3 (by decide +kernel) Factors.empty))

theorem prime_439 : Nat.Prime 439 :=
  viaLucas 439 15 (2^1 * (3^1 * (73^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 73 1 prime_73 (by decide +kernel) Factors.empty)))

theorem prime_449 : Nat.Prime 449 :=
  viaLucas 449 3 (2^6 * (7^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 6 prime_2 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) Factors.empty))

theorem prime_457 : Nat.Prime 457 :=
  viaLucas 457 13 (2^3 * (3^1 * (19^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 19 1 prime_19 (by decide +kernel) Factors.empty)))

theorem prime_461 : Nat.Prime 461 :=
  viaLucas 461 2 (2^2 * (5^1 * (23^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 23 1 prime_23 (by decide +kernel) Factors.empty)))

theorem prime_487 : Nat.Prime 487 :=
  viaLucas 487 3 (2^1 * (3^5 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 5 prime_3 (by decide +kernel) Factors.empty))

theorem prime_491 : Nat.Prime 491 :=
  viaLucas 491 2 (2^1 * (5^1 * (7^2 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 7 2 prime_7 (by decide +kernel) Factors.empty)))

theorem prime_499 : Nat.Prime 499 :=
  viaLucas 499 7 (2^1 * (3^1 * (83^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 83 1 prime_83 (by decide +kernel) Factors.empty)))

theorem prime_521 : Nat.Prime 521 :=
  viaLucas 521 3 (2^3 * (5^1 * (13^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 13 1 prime_13 (by decide +kernel) Factors.empty)))

theorem prime_547 : Nat.Prime 547 :=
  viaLucas 547 2 (2^1 * (3^1 * (7^1 * (13^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 13 1 prime_13 (by decide +kernel) Factors.empty))))

theorem prime_571 : Nat.Prime 571 :=
  viaLucas 571 3 (2^1 * (3^1 * (5^1 * (19^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 19 1 prime_19 (by decide +kernel) Factors.empty))))

theorem prime_577 : Nat.Prime 577 :=
  viaLucas 577 5 (2^6 * (3^2 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 6 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) Factors.empty))

theorem prime_593 : Nat.Prime 593 :=
  viaLucas 593 3 (2^4 * (37^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 4 prime_2 (by decide +kernel) (Factors.add 37 1 prime_37 (by decide +kernel) Factors.empty))

theorem prime_599 : Nat.Prime 599 :=
  viaLucas 599 7 (2^1 * (13^1 * (23^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 13 1 prime_13 (by decide +kernel) (Factors.add 23 1 prime_23 (by decide +kernel) Factors.empty)))

theorem prime_617 : Nat.Prime 617 :=
  viaLucas 617 3 (2^3 * (7^1 * (11^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 11 1 prime_11 (by decide +kernel) Factors.empty)))

theorem prime_631 : Nat.Prime 631 :=
  viaLucas 631 3 (2^1 * (3^2 * (5^1 * (7^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) Factors.empty))))

theorem prime_641 : Nat.Prime 641 :=
  viaLucas 641 3 (2^7 * (5^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 7 prime_2 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) Factors.empty))

theorem prime_647 : Nat.Prime 647 :=
  viaLucas 647 5 (2^1 * (17^1 * (19^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 17 1 prime_17 (by decide +kernel) (Factors.add 19 1 prime_19 (by decide +kernel) Factors.empty)))

theorem prime_653 : Nat.Prime 653 :=
  viaLucas 653 2 (2^2 * (163^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 163 1 prime_163 (by decide +kernel) Factors.empty))

theorem prime_683 : Nat.Prime 683 :=
  viaLucas 683 5 (2^1 * (11^1 * (31^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 11 1 prime_11 (by decide +kernel) (Factors.add 31 1 prime_31 (by decide +kernel) Factors.empty)))

theorem prime_709 : Nat.Prime 709 :=
  viaLucas 709 2 (2^2 * (3^1 * (59^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 59 1 prime_59 (by decide +kernel) Factors.empty)))

theorem prime_733 : Nat.Prime 733 :=
  viaLucas 733 6 (2^2 * (3^1 * (61^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 61 1 prime_61 (by decide +kernel) Factors.empty)))

theorem prime_769 : Nat.Prime 769 :=
  viaLucas 769 11 (2^8 * (3^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 8 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) Factors.empty))

theorem prime_821 : Nat.Prime 821 :=
  viaLucas 821 2 (2^2 * (5^1 * (41^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 41 1 prime_41 (by decide +kernel) Factors.empty)))

theorem prime_853 : Nat.Prime 853 :=
  viaLucas 853 2 (2^2 * (3^1 * (71^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 71 1 prime_71 (by decide +kernel) Factors.empty)))

theorem prime_863 : Nat.Prime 863 :=
  viaLucas 863 5 (2^1 * (431^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 431 1 prime_431 (by decide +kernel) Factors.empty))

theorem prime_881 : Nat.Prime 881 :=
  viaLucas 881 3 (2^4 * (5^1 * (11^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 4 prime_2 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 11 1 prime_11 (by decide +kernel) Factors.empty)))

theorem prime_941 : Nat.Prime 941 :=
  viaLucas 941 2 (2^2 * (5^1 * (47^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 47 1 prime_47 (by decide +kernel) Factors.empty)))

theorem prime_947 : Nat.Prime 947 :=
  viaLucas 947 2 (2^1 * (11^1 * (43^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 11 1 prime_11 (by decide +kernel) (Factors.add 43 1 prime_43 (by decide +kernel) Factors.empty)))

theorem prime_953 : Nat.Prime 953 :=
  viaLucas 953 3 (2^3 * (7^1 * (17^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 17 1 prime_17 (by decide +kernel) Factors.empty)))

theorem prime_997 : Nat.Prime 997 :=
  viaLucas 997 7 (2^2 * (3^1 * (83^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 83 1 prime_83 (by decide +kernel) Factors.empty)))

theorem prime_1033 : Nat.Prime 1033 :=
  viaLucas 1033 5 (2^3 * (3^1 * (43^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 43 1 prime_43 (by decide +kernel) Factors.empty)))

theorem prime_1091 : Nat.Prime 1091 :=
  viaLucas 1091 2 (2^1 * (5^1 * (109^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 109 1 prime_109 (by decide +kernel) Factors.empty)))

theorem prime_1093 : Nat.Prime 1093 :=
  viaLucas 1093 5 (2^2 * (3^1 * (7^1 * (13^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 13 1 prime_13 (by decide +kernel) Factors.empty))))

theorem prime_1097 : Nat.Prime 1097 :=
  viaLucas 1097 3 (2^3 * (137^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 137 1 prime_137 (by decide +kernel) Factors.empty))

theorem prime_1129 : Nat.Prime 1129 :=
  viaLucas 1129 11 (2^3 * (3^1 * (47^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 47 1 prime_47 (by decide +kernel) Factors.empty)))

theorem prime_1151 : Nat.Prime 1151 :=
  viaLucas 1151 17 (2^1 * (5^2 * (23^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 5 2 prime_5 (by decide +kernel) (Factors.add 23 1 prime_23 (by decide +kernel) Factors.empty)))

theorem prime_1153 : Nat.Prime 1153 :=
  viaLucas 1153 5 (2^7 * (3^2 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 7 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) Factors.empty))

theorem prime_1223 : Nat.Prime 1223 :=
  viaLucas 1223 5 (2^1 * (13^1 * (47^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 13 1 prime_13 (by decide +kernel) (Factors.add 47 1 prime_47 (by decide +kernel) Factors.empty)))

theorem prime_1259 : Nat.Prime 1259 :=
  viaLucas 1259 2 (2^1 * (17^1 * (37^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 17 1 prime_17 (by decide +kernel) (Factors.add 37 1 prime_37 (by decide +kernel) Factors.empty)))

theorem prime_1289 : Nat.Prime 1289 :=
  viaLucas 1289 6 (2^3 * (7^1 * (23^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 23 1 prime_23 (by decide +kernel) Factors.empty)))

theorem prime_1321 : Nat.Prime 1321 :=
  viaLucas 1321 13 (2^3 * (3^1 * (5^1 * (11^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 11 1 prime_11 (by decide +kernel) Factors.empty))))

theorem prime_1361 : Nat.Prime 1361 :=
  viaLucas 1361 3 (2^4 * (5^1 * (17^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 4 prime_2 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 17 1 prime_17 (by decide +kernel) Factors.empty)))

theorem prime_1367 : Nat.Prime 1367 :=
  viaLucas 1367 5 (2^1 * (683^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 683 1 prime_683 (by decide +kernel) Factors.empty))

theorem prime_1399 : Nat.Prime 1399 :=
  viaLucas 1399 13 (2^1 * (3^1 * (233^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 233 1 prime_233 (by decide +kernel) Factors.empty)))

theorem prime_1409 : Nat.Prime 1409 :=
  viaLucas 1409 3 (2^7 * (11^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 7 prime_2 (by decide +kernel) (Factors.add 11 1 prime_11 (by decide +kernel) Factors.empty))

theorem prime_1429 : Nat.Prime 1429 :=
  viaLucas 1429 6 (2^2 * (3^1 * (7^1 * (17^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 17 1 prime_17 (by decide +kernel) Factors.empty))))

theorem prime_1451 : Nat.Prime 1451 :=
  viaLucas 1451 2 (2^1 * (5^2 * (29^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 5 2 prime_5 (by decide +kernel) (Factors.add 29 1 prime_29 (by decide +kernel) Factors.empty)))

theorem prime_1459 : Nat.Prime 1459 :=
  viaLucas 1459 3 (2^1 * (3^6 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 6 prime_3 (by decide +kernel) Factors.empty))

theorem prime_1471 : Nat.Prime 1471 :=
  viaLucas 1471 6 (2^1 * (3^1 * (5^1 * (7^2 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 7 2 prime_7 (by decide +kernel) Factors.empty))))

theorem prime_1489 : Nat.Prime 1489 :=
  viaLucas 1489 14 (2^4 * (3^1 * (31^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 4 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 31 1 prime_31 (by decide +kernel) Factors.empty)))

theorem prime_1553 : Nat.Prime 1553 :=
  viaLucas 1553 3 (2^4 * (97^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 4 prime_2 (by decide +kernel) (Factors.add 97 1 prime_97 (by decide +kernel) Factors.empty))

theorem prime_1559 : Nat.Prime 1559 :=
  viaLucas 1559 19 (2^1 * (19^1 * (41^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 19 1 prime_19 (by decide +kernel) (Factors.add 41 1 prime_41 (by decide +kernel) Factors.empty)))

theorem prime_1597 : Nat.Prime 1597 :=
  viaLucas 1597 11 (2^2 * (3^1 * (7^1 * (19^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 19 1 prime_19 (by decide +kernel) Factors.empty))))

theorem prime_1607 : Nat.Prime 1607 :=
  viaLucas 1607 5 (2^1 * (11^1 * (73^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 11 1 prime_11 (by decide +kernel) (Factors.add 73 1 prime_73 (by decide +kernel) Factors.empty)))

theorem prime_1609 : Nat.Prime 1609 :=
  viaLucas 1609 7 (2^3 * (3^1 * (67^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 67 1 prime_67 (by decide +kernel) Factors.empty)))

theorem prime_1741 : Nat.Prime 1741 :=
  viaLucas 1741 2 (2^2 * (3^1 * (5^1 * (29^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 29 1 prime_29 (by decide +kernel) Factors.empty))))

theorem prime_1777 : Nat.Prime 1777 :=
  viaLucas 1777 5 (2^4 * (3^1 * (37^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 4 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 37 1 prime_37 (by decide +kernel) Factors.empty)))

theorem prime_1847 : Nat.Prime 1847 :=
  viaLucas 1847 5 (2^1 * (13^1 * (71^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 13 1 prime_13 (by decide +kernel) (Factors.add 71 1 prime_71 (by decide +kernel) Factors.empty)))

theorem prime_1907 : Nat.Prime 1907 :=
  viaLucas 1907 2 (2^1 * (953^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 953 1 prime_953 (by decide +kernel) Factors.empty))

theorem prime_1913 : Nat.Prime 1913 :=
  viaLucas 1913 3 (2^3 * (239^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 239 1 prime_239 (by decide +kernel) Factors.empty))

theorem prime_1997 : Nat.Prime 1997 :=
  viaLucas 1997 2 (2^2 * (499^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 499 1 prime_499 (by decide +kernel) Factors.empty))

theorem prime_1999 : Nat.Prime 1999 :=
  viaLucas 1999 3 (2^1 * (3^3 * (37^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 3 prime_3 (by decide +kernel) (Factors.add 37 1 prime_37 (by decide +kernel) Factors.empty)))

theorem prime_2017 : Nat.Prime 2017 :=
  viaLucas 2017 5 (2^5 * (3^2 * (7^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 5 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) Factors.empty)))

theorem prime_2113 : Nat.Prime 2113 :=
  viaLucas 2113 5 (2^6 * (3^1 * (11^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 6 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 11 1 prime_11 (by decide +kernel) Factors.empty)))

theorem prime_2179 : Nat.Prime 2179 :=
  viaLucas 2179 7 (2^1 * (3^2 * (11^2 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) (Factors.add 11 2 prime_11 (by decide +kernel) Factors.empty)))

theorem prime_2269 : Nat.Prime 2269 :=
  viaLucas 2269 2 (2^2 * (3^4 * (7^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 4 prime_3 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) Factors.empty)))

theorem prime_2309 : Nat.Prime 2309 :=
  viaLucas 2309 2 (2^2 * (577^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 577 1 prime_577 (by decide +kernel) Factors.empty))

theorem prime_2311 : Nat.Prime 2311 :=
  viaLucas 2311 3 (2^1 * (3^1 * (5^1 * (7^1 * (11^1 * 1))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 11 1 prime_11 (by decide +kernel) Factors.empty)))))

theorem prime_2347 : Nat.Prime 2347 :=
  viaLucas 2347 3 (2^1 * (3^1 * (17^1 * (23^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 17 1 prime_17 (by decide +kernel) (Factors.add 23 1 prime_23 (by decide +kernel) Factors.empty))))

theorem prime_2351 : Nat.Prime 2351 :=
  viaLucas 2351 13 (2^1 * (5^2 * (47^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 5 2 prime_5 (by decide +kernel) (Factors.add 47 1 prime_47 (by decide +kernel) Factors.empty)))

theorem prime_2437 : Nat.Prime 2437 :=
  viaLucas 2437 2 (2^2 * (3^1 * (7^1 * (29^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 29 1 prime_29 (by decide +kernel) Factors.empty))))

theorem prime_2591 : Nat.Prime 2591 :=
  viaLucas 2591 7 (2^1 * (5^1 * (7^1 * (37^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 37 1 prime_37 (by decide +kernel) Factors.empty))))

theorem prime_2677 : Nat.Prime 2677 :=
  viaLucas 2677 2 (2^2 * (3^1 * (223^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 223 1 prime_223 (by decide +kernel) Factors.empty)))

theorem prime_2687 : Nat.Prime 2687 :=
  viaLucas 2687 5 (2^1 * (17^1 * (79^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 17 1 prime_17 (by decide +kernel) (Factors.add 79 1 prime_79 (by decide +kernel) Factors.empty)))

theorem prime_2731 : Nat.Prime 2731 :=
  viaLucas 2731 3 (2^1 * (3^1 * (5^1 * (7^1 * (13^1 * 1))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 13 1 prime_13 (by decide +kernel) Factors.empty)))))

theorem prime_2753 : Nat.Prime 2753 :=
  viaLucas 2753 3 (2^6 * (43^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 6 prime_2 (by decide +kernel) (Factors.add 43 1 prime_43 (by decide +kernel) Factors.empty))

theorem prime_2791 : Nat.Prime 2791 :=
  viaLucas 2791 6 (2^1 * (3^2 * (5^1 * (31^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 31 1 prime_31 (by decide +kernel) Factors.empty))))

theorem prime_2801 : Nat.Prime 2801 :=
  viaLucas 2801 3 (2^4 * (5^2 * (7^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 4 prime_2 (by decide +kernel) (Factors.add 5 2 prime_5 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) Factors.empty)))

theorem prime_2819 : Nat.Prime 2819 :=
  viaLucas 2819 2 (2^1 * (1409^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 1409 1 prime_1409 (by decide +kernel) Factors.empty))

theorem prime_2969 : Nat.Prime 2969 :=
  viaLucas 2969 3 (2^3 * (7^1 * (53^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 53 1 prime_53 (by decide +kernel) Factors.empty)))

theorem prime_3041 : Nat.Prime 3041 :=
  viaLucas 3041 3 (2^5 * (5^1 * (19^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 5 prime_2 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 19 1 prime_19 (by decide +kernel) Factors.empty)))

theorem prime_3119 : Nat.Prime 3119 :=
  viaLucas 3119 7 (2^1 * (1559^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 1559 1 prime_1559 (by decide +kernel) Factors.empty))

theorem prime_3137 : Nat.Prime 3137 :=
  viaLucas 3137 3 (2^6 * (7^2 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 6 prime_2 (by decide +kernel) (Factors.add 7 2 prime_7 (by decide +kernel) Factors.empty))

theorem prime_3187 : Nat.Prime 3187 :=
  viaLucas 3187 2 (2^1 * (3^3 * (59^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 3 prime_3 (by decide +kernel) (Factors.add 59 1 prime_59 (by decide +kernel) Factors.empty)))

theorem prime_3391 : Nat.Prime 3391 :=
  viaLucas 3391 3 (2^1 * (3^1 * (5^1 * (113^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 113 1 prime_113 (by decide +kernel) Factors.empty))))

theorem prime_3433 : Nat.Prime 3433 :=
  viaLucas 3433 5 (2^3 * (3^1 * (11^1 * (13^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 11 1 prime_11 (by decide +kernel) (Factors.add 13 1 prime_13 (by decide +kernel) Factors.empty))))

theorem prime_3491 : Nat.Prime 3491 :=
  viaLucas 3491 2 (2^1 * (5^1 * (349^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 349 1 prime_349 (by decide +kernel) Factors.empty)))

theorem prime_3919 : Nat.Prime 3919 :=
  viaLucas 3919 3 (2^1 * (3^1 * (653^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 653 1 prime_653 (by decide +kernel) Factors.empty)))

theorem prime_4013 : Nat.Prime 4013 :=
  viaLucas 4013 2 (2^2 * (17^1 * (59^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 17 1 prime_17 (by decide +kernel) (Factors.add 59 1 prime_59 (by decide +kernel) Factors.empty)))

theorem prime_4219 : Nat.Prime 4219 :=
  viaLucas 4219 2 (2^1 * (3^1 * (19^1 * (37^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 19 1 prime_19 (by decide +kernel) (Factors.add 37 1 prime_37 (by decide +kernel) Factors.empty))))

theorem prime_4289 : Nat.Prime 4289 :=
  viaLucas 4289 3 (2^6 * (67^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 6 prime_2 (by decide +kernel) (Factors.add 67 1 prime_67 (by decide +kernel) Factors.empty))

theorem prime_4523 : Nat.Prime 4523 :=
  viaLucas 4523 5 (2^1 * (7^1 * (17^1 * (19^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 17 1 prime_17 (by decide +kernel) (Factors.add 19 1 prime_19 (by decide +kernel) Factors.empty))))

theorem prime_4987 : Nat.Prime 4987 :=
  viaLucas 4987 2 (2^1 * (3^2 * (277^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) (Factors.add 277 1 prime_277 (by decide +kernel) Factors.empty)))

theorem prime_5179 : Nat.Prime 5179 :=
  viaLucas 5179 2 (2^1 * (3^1 * (863^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 863 1 prime_863 (by decide +kernel) Factors.empty)))

theorem prime_5393 : Nat.Prime 5393 :=
  viaLucas 5393 3 (2^4 * (337^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 4 prime_2 (by decide +kernel) (Factors.add 337 1 prime_337 (by decide +kernel) Factors.empty))

theorem prime_5419 : Nat.Prime 5419 :=
  viaLucas 5419 3 (2^1 * (3^2 * (7^1 * (43^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 43 1 prime_43 (by decide +kernel) Factors.empty))))

theorem prime_5563 : Nat.Prime 5563 :=
  viaLucas 5563 2 (2^1 * (3^3 * (103^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 3 prime_3 (by decide +kernel) (Factors.add 103 1 prime_103 (by decide +kernel) Factors.empty)))

theorem prime_5657 : Nat.Prime 5657 :=
  viaLucas 5657 3 (2^3 * (7^1 * (101^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 101 1 prime_101 (by decide +kernel) Factors.empty)))

theorem prime_6361 : Nat.Prime 6361 :=
  viaLucas 6361 19 (2^3 * (3^1 * (5^1 * (53^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 53 1 prime_53 (by decide +kernel) Factors.empty))))

theorem prime_6469 : Nat.Prime 6469 :=
  viaLucas 6469 2 (2^2 * (3^1 * (7^2 * (11^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 7 2 prime_7 (by decide +kernel) (Factors.add 11 1 prime_11 (by decide +kernel) Factors.empty))))

theorem prime_6571 : Nat.Prime 6571 :=
  viaLucas 6571 3 (2^1 * (3^2 * (5^1 * (73^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 73 1 prime_73 (by decide +kernel) Factors.empty))))

theorem prime_6577 : Nat.Prime 6577 :=
  viaLucas 6577 5 (2^4 * (3^1 * (137^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 4 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 137 1 prime_137 (by decide +kernel) Factors.empty)))

theorem prime_6983 : Nat.Prime 6983 :=
  viaLucas 6983 5 (2^1 * (3491^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3491 1 prime_3491 (by decide +kernel) Factors.empty))

theorem prime_7489 : Nat.Prime 7489 :=
  viaLucas 7489 7 (2^6 * (3^2 * (13^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 6 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) (Factors.add 13 1 prime_13 (by decide +kernel) Factors.empty)))

theorem prime_8273 : Nat.Prime 8273 :=
  viaLucas 8273 3 (2^4 * (11^1 * (47^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 4 prime_2 (by decide +kernel) (Factors.add 11 1 prime_11 (by decide +kernel) (Factors.add 47 1 prime_47 (by decide +kernel) Factors.empty)))

theorem prime_8527 : Nat.Prime 8527 :=
  viaLucas 8527 5 (2^1 * (3^1 * (7^2 * (29^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 7 2 prime_7 (by decide +kernel) (Factors.add 29 1 prime_29 (by decide +kernel) Factors.empty))))

theorem prime_8689 : Nat.Prime 8689 :=
  viaLucas 8689 13 (2^4 * (3^1 * (181^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 4 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 181 1 prime_181 (by decide +kernel) Factors.empty)))

theorem prime_8707 : Nat.Prime 8707 :=
  viaLucas 8707 5 (2^1 * (3^1 * (1451^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 1451 1 prime_1451 (by decide +kernel) Factors.empty)))

theorem prime_8821 : Nat.Prime 8821 :=
  viaLucas 8821 2 (2^2 * (3^2 * (5^1 * (7^2 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 7 2 prime_7 (by decide +kernel) Factors.empty))))

theorem prime_8971 : Nat.Prime 8971 :=
  viaLucas 8971 2 (2^1 * (3^1 * (5^1 * (13^1 * (23^1 * 1))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 13 1 prime_13 (by decide +kernel) (Factors.add 23 1 prime_23 (by decide +kernel) Factors.empty)))))

theorem prime_9521 : Nat.Prime 9521 :=
  viaLucas 9521 3 (2^4 * (5^1 * (7^1 * (17^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 4 prime_2 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 17 1 prime_17 (by decide +kernel) Factors.empty))))

theorem prime_9601 : Nat.Prime 9601 :=
  viaLucas 9601 13 (2^7 * (3^1 * (5^2 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 7 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 5 2 prime_5 (by decide +kernel) Factors.empty)))

theorem prime_9781 : Nat.Prime 9781 :=
  viaLucas 9781 6 (2^2 * (3^1 * (5^1 * (163^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 163 1 prime_163 (by decide +kernel) Factors.empty))))

theorem prime_10039 : Nat.Prime 10039 :=
  viaLucas 10039 3 (2^1 * (3^1 * (7^1 * (239^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 239 1 prime_239 (by decide +kernel) Factors.empty))))

theorem prime_11329 : Nat.Prime 11329 :=
  viaLucas 11329 7 (2^6 * (3^1 * (59^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 6 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 59 1 prime_59 (by decide +kernel) Factors.empty)))

theorem prime_11447 : Nat.Prime 11447 :=
  viaLucas 11447 5 (2^1 * (59^1 * (97^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 59 1 prime_59 (by decide +kernel) (Factors.add 97 1 prime_97 (by decide +kernel) Factors.empty)))

theorem prime_11969 : Nat.Prime 11969 :=
  viaLucas 11969 3 (2^6 * (11^1 * (17^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 6 prime_2 (by decide +kernel) (Factors.add 11 1 prime_11 (by decide +kernel) (Factors.add 17 1 prime_17 (by decide +kernel) Factors.empty)))

theorem prime_12413 : Nat.Prime 12413 :=
  viaLucas 12413 2 (2^2 * (29^1 * (107^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 29 1 prime_29 (by decide +kernel) (Factors.add 107 1 prime_107 (by decide +kernel) Factors.empty)))

theorem prime_13367 : Nat.Prime 13367 :=
  viaLucas 13367 5 (2^1 * (41^1 * (163^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 41 1 prime_41 (by decide +kernel) (Factors.add 163 1 prime_163 (by decide +kernel) Factors.empty)))

theorem prime_13967 : Nat.Prime 13967 :=
  viaLucas 13967 5 (2^1 * (6983^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 6983 1 prime_6983 (by decide +kernel) Factors.empty))

theorem prime_16529 : Nat.Prime 16529 :=
  viaLucas 16529 3 (2^4 * (1033^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 4 prime_2 (by decide +kernel) (Factors.add 1033 1 prime_1033 (by decide +kernel) Factors.empty))

theorem prime_16921 : Nat.Prime 16921 :=
  viaLucas 16921 17 (2^3 * (3^2 * (5^1 * (47^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 47 1 prime_47 (by decide +kernel) Factors.empty))))

theorem prime_17539 : Nat.Prime 17539 :=
  viaLucas 17539 3 (2^1 * (3^1 * (37^1 * (79^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 37 1 prime_37 (by decide +kernel) (Factors.add 79 1 prime_79 (by decide +kernel) Factors.empty))))

theorem prime_17957 : Nat.Prime 17957 :=
  viaLucas 17957 2 (2^2 * (67^2 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 67 2 prime_67 (by decide +kernel) Factors.empty))

theorem prime_18427 : Nat.Prime 18427 :=
  viaLucas 18427 2 (2^1 * (3^1 * (37^1 * (83^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 37 1 prime_37 (by decide +kernel) (Factors.add 83 1 prime_83 (by decide +kernel) Factors.empty))))

theorem prime_19531 : Nat.Prime 19531 :=
  viaLucas 19531 13 (2^1 * (3^2 * (5^1 * (7^1 * (31^1 * 1))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 31 1 prime_31 (by decide +kernel) Factors.empty)))))

theorem prime_19709 : Nat.Prime 19709 :=
  viaLucas 19709 2 (2^2 * (13^1 * (379^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 13 1 prime_13 (by decide +kernel) (Factors.add 379 1 prime_379 (by decide +kernel) Factors.empty)))

theorem prime_19841 : Nat.Prime 19841 :=
  viaLucas 19841 3 (2^7 * (5^1 * (31^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 7 prime_2 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 31 1 prime_31 (by decide +kernel) Factors.empty)))

theorem prime_19919 : Nat.Prime 19919 :=
  viaLucas 19919 7 (2^1 * (23^1 * (433^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 23 1 prime_23 (by decide +kernel) (Factors.add 433 1 prime_433 (by decide +kernel) Factors.empty)))

theorem prime_21851 : Nat.Prime 21851 :=
  viaLucas 21851 6 (2^1 * (5^2 * (19^1 * (23^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 5 2 prime_5 (by decide +kernel) (Factors.add 19 1 prime_19 (by decide +kernel) (Factors.add 23 1 prime_23 (by decide +kernel) Factors.empty))))

theorem prime_22349 : Nat.Prime 22349 :=
  viaLucas 22349 2 (2^2 * (37^1 * (151^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 37 1 prime_37 (by decide +kernel) (Factors.add 151 1 prime_151 (by decide +kernel) Factors.empty)))

theorem prime_23021 : Nat.Prime 23021 :=
  viaLucas 23021 2 (2^2 * (5^1 * (1151^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 1151 1 prime_1151 (by decide +kernel) Factors.empty)))

theorem prime_24421 : Nat.Prime 24421 :=
  viaLucas 24421 7 (2^2 * (3^1 * (5^1 * (11^1 * (37^1 * 1))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 11 1 prime_11 (by decide +kernel) (Factors.add 37 1 prime_37 (by decide +kernel) Factors.empty)))))

theorem prime_25013 : Nat.Prime 25013 :=
  viaLucas 25013 2 (2^2 * (13^2 * (37^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 13 2 prime_13 (by decide +kernel) (Factors.add 37 1 prime_37 (by decide +kernel) Factors.empty)))

theorem prime_27407 : Nat.Prime 27407 :=
  viaLucas 27407 5 (2^1 * (71^1 * (193^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 71 1 prime_71 (by decide +kernel) (Factors.add 193 1 prime_193 (by decide +kernel) Factors.empty)))

theorem prime_31223 : Nat.Prime 31223 :=
  viaLucas 31223 5 (2^1 * (67^1 * (233^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 67 1 prime_67 (by decide +kernel) (Factors.add 233 1 prime_233 (by decide +kernel) Factors.empty)))

theorem prime_31981 : Nat.Prime 31981 :=
  viaLucas 31981 6 (2^2 * (3^1 * (5^1 * (13^1 * (41^1 * 1))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 13 1 prime_13 (by decide +kernel) (Factors.add 41 1 prime_41 (by decide +kernel) Factors.empty)))))

theorem prime_33703 : Nat.Prime 33703 :=
  viaLucas 33703 5 (2^1 * (3^1 * (41^1 * (137^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 41 1 prime_41 (by decide +kernel) (Factors.add 137 1 prime_137 (by decide +kernel) Factors.empty))))

theorem prime_33857 : Nat.Prime 33857 :=
  viaLucas 33857 3 (2^6 * (23^2 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 6 prime_2 (by decide +kernel) (Factors.add 23 2 prime_23 (by decide +kernel) Factors.empty))

theorem prime_34297 : Nat.Prime 34297 :=
  viaLucas 34297 5 (2^3 * (3^1 * (1429^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 1429 1 prime_1429 (by decide +kernel) Factors.empty)))

theorem prime_34327 : Nat.Prime 34327 :=
  viaLucas 34327 5 (2^1 * (3^2 * (1907^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) (Factors.add 1907 1 prime_1907 (by decide +kernel) Factors.empty)))

theorem prime_35839 : Nat.Prime 35839 :=
  viaLucas 35839 6 (2^1 * (3^2 * (11^1 * (181^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) (Factors.add 11 1 prime_11 (by decide +kernel) (Factors.add 181 1 prime_181 (by decide +kernel) Factors.empty))))

theorem prime_38629 : Nat.Prime 38629 :=
  viaLucas 38629 2 (2^2 * (3^2 * (29^1 * (37^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) (Factors.add 29 1 prime_29 (by decide +kernel) (Factors.add 37 1 prime_37 (by decide +kernel) Factors.empty))))

theorem prime_44029 : Nat.Prime 44029 :=
  viaLucas 44029 6 (2^2 * (3^2 * (1223^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) (Factors.add 1223 1 prime_1223 (by decide +kernel) Factors.empty)))

theorem prime_46591 : Nat.Prime 46591 :=
  viaLucas 46591 6 (2^1 * (3^1 * (5^1 * (1553^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 1553 1 prime_1553 (by decide +kernel) Factors.empty))))

theorem prime_51349 : Nat.Prime 51349 :=
  viaLucas 51349 10 (2^2 * (3^1 * (11^1 * (389^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 11 1 prime_11 (by decide +kernel) (Factors.add 389 1 prime_389 (by decide +kernel) Factors.empty))))

theorem prime_51859 : Nat.Prime 51859 :=
  viaLucas 51859 3 (2^1 * (3^2 * (43^1 * (67^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) (Factors.add 43 1 prime_43 (by decide +kernel) (Factors.add 67 1 prime_67 (by decide +kernel) Factors.empty))))

theorem prime_52859 : Nat.Prime 52859 :=
  viaLucas 52859 6 (2^1 * (13^1 * (19^1 * (107^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 13 1 prime_13 (by decide +kernel) (Factors.add 19 1 prime_19 (by decide +kernel) (Factors.add 107 1 prime_107 (by decide +kernel) Factors.empty))))

theorem prime_55411 : Nat.Prime 55411 :=
  viaLucas 55411 2 (2^1 * (3^1 * (5^1 * (1847^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 1847 1 prime_1847 (by decide +kernel) Factors.empty))))

theorem prime_55631 : Nat.Prime 55631 :=
  viaLucas 55631 7 (2^1 * (5^1 * (5563^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 5563 1 prime_5563 (by decide +kernel) Factors.empty)))

theorem prime_58171 : Nat.Prime 58171 :=
  viaLucas 58171 2 (2^1 * (3^1 * (5^1 * (7^1 * (277^1 * 1))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 277 1 prime_277 (by decide +kernel) Factors.empty)))))

theorem prime_62297 : Nat.Prime 62297 :=
  viaLucas 62297 3 (2^3 * (13^1 * (599^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 13 1 prime_13 (by decide +kernel) (Factors.add 599 1 prime_599 (by decide +kernel) Factors.empty)))

theorem prime_65537 : Nat.Prime 65537 :=
  viaLucas 65537 3 (2^16 * 1) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 16 prime_2 (by decide +kernel) Factors.empty)

theorem prime_66361 : Nat.Prime 66361 :=
  viaLucas 66361 17 (2^3 * (3^1 * (5^1 * (7^1 * (79^1 * 1))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 79 1 prime_79 (by decide +kernel) Factors.empty)))))

theorem prime_69431 : Nat.Prime 69431 :=
  viaLucas 69431 13 (2^1 * (5^1 * (53^1 * (131^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 53 1 prime_53 (by decide +kernel) (Factors.add 131 1 prime_131 (by decide +kernel) Factors.empty))))

theorem prime_75503 : Nat.Prime 75503 :=
  viaLucas 75503 5 (2^1 * (7^1 * (5393^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 5393 1 prime_5393 (by decide +kernel) Factors.empty)))

theorem prime_75821 : Nat.Prime 75821 :=
  viaLucas 75821 2 (2^2 * (5^1 * (17^1 * (223^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 17 1 prime_17 (by decide +kernel) (Factors.add 223 1 prime_223 (by decide +kernel) Factors.empty))))

theorem prime_76423 : Nat.Prime 76423 :=
  viaLucas 76423 5 (2^1 * (3^1 * (47^1 * (271^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 47 1 prime_47 (by decide +kernel) (Factors.add 271 1 prime_271 (by decide +kernel) Factors.empty))))

theorem prime_92737 : Nat.Prime 92737 :=
  viaLucas 92737 5 (2^6 * (3^2 * (7^1 * (23^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 6 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 23 1 prime_23 (by decide +kernel) Factors.empty))))

theorem prime_93941 : Nat.Prime 93941 :=
  viaLucas 93941 2 (2^2 * (5^1 * (7^1 * (11^1 * (61^1 * 1))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 11 1 prime_11 (by decide +kernel) (Factors.add 61 1 prime_61 (by decide +kernel) Factors.empty)))))

theorem prime_94057 : Nat.Prime 94057 :=
  viaLucas 94057 7 (2^3 * (3^1 * (3919^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 3919 1 prime_3919 (by decide +kernel) Factors.empty)))

theorem prime_94201 : Nat.Prime 94201 :=
  viaLucas 94201 11 (2^3 * (3^1 * (5^2 * (157^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 5 2 prime_5 (by decide +kernel) (Factors.add 157 1 prime_157 (by decide +kernel) Factors.empty))))

theorem prime_102931 : Nat.Prime 102931 :=
  viaLucas 102931 3 (2^1 * (3^1 * (5^1 * (47^1 * (73^1 * 1))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 47 1 prime_47 (by decide +kernel) (Factors.add 73 1 prime_73 (by decide +kernel) Factors.empty)))))

theorem prime_104119 : Nat.Prime 104119 :=
  viaLucas 104119 6 (2^1 * (3^1 * (7^1 * (37^1 * (67^1 * 1))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 37 1 prime_37 (by decide +kernel) (Factors.add 67 1 prime_67 (by decide +kernel) Factors.empty)))))

theorem prime_104593 : Nat.Prime 104593 :=
  viaLucas 104593 5 (2^4 * (3^1 * (2179^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 4 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 2179 1 prime_2179 (by decide +kernel) Factors.empty)))

theorem prime_123113 : Nat.Prime 123113 :=
  viaLucas 123113 3 (2^3 * (11^1 * (1399^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 11 1 prime_11 (by decide +kernel) (Factors.add 1399 1 prime_1399 (by decide +kernel) Factors.empty)))

theorem prime_129401 : Nat.Prime 129401 :=
  viaLucas 129401 3 (2^3 * (5^2 * (647^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 5 2 prime_5 (by decide +kernel) (Factors.add 647 1 prime_647 (by decide +kernel) Factors.empty)))

theorem prime_151007 : Nat.Prime 151007 :=
  viaLucas 151007 5 (2^1 * (75503^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 75503 1 prime_75503 (by decide +kernel) Factors.empty))

theorem prime_157393 : Nat.Prime 157393 :=
  viaLucas 157393 5 (2^4 * (3^2 * (1093^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 4 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) (Factors.add 1093 1 prime_1093 (by decide +kernel) Factors.empty)))

theorem prime_174763 : Nat.Prime 174763 :=
  viaLucas 174763 17 (2^1 * (3^2 * (7^1 * (19^1 * (73^1 * 1))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 19 1 prime_19 (by decide +kernel) (Factors.add 73 1 prime_73 (by decide +kernel) Factors.empty)))))

theorem prime_179951 : Nat.Prime 179951 :=
  viaLucas 179951 7 (2^1 * (5^2 * (59^1 * (61^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 5 2 prime_5 (by decide +kernel) (Factors.add 59 1 prime_59 (by decide +kernel) (Factors.add 61 1 prime_61 (by decide +kernel) Factors.empty))))

theorem prime_193957 : Nat.Prime 193957 :=
  viaLucas 193957 5 (2^2 * (3^1 * (7^1 * (2309^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 2309 1 prime_2309 (by decide +kernel) Factors.empty))))

theorem prime_205783 : Nat.Prime 205783 :=
  viaLucas 205783 3 (2^1 * (3^1 * (34297^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 34297 1 prime_34297 (by decide +kernel) Factors.empty)))

theorem prime_219937 : Nat.Prime 219937 :=
  viaLucas 219937 5 (2^5 * (3^1 * (29^1 * (79^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 5 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 29 1 prime_29 (by decide +kernel) (Factors.add 79 1 prime_79 (by decide +kernel) Factors.empty))))

theorem prime_228479 : Nat.Prime 228479 :=
  viaLucas 228479 11 (2^1 * (71^1 * (1609^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 71 1 prime_71 (by decide +kernel) (Factors.add 1609 1 prime_1609 (by decide +kernel) Factors.empty)))

theorem prime_247547 : Nat.Prime 247547 :=
  viaLucas 247547 2 (2^1 * (13^1 * (9521^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 13 1 prime_13 (by decide +kernel) (Factors.add 9521 1 prime_9521 (by decide +kernel) Factors.empty)))

theorem prime_256541 : Nat.Prime 256541 :=
  viaLucas 256541 3 (2^2 * (5^1 * (101^1 * (127^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 101 1 prime_101 (by decide +kernel) (Factors.add 127 1 prime_127 (by decide +kernel) Factors.empty))))

theorem prime_258803 : Nat.Prime 258803 :=
  viaLucas 258803 2 (2^1 * (129401^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 129401 1 prime_129401 (by decide +kernel) Factors.empty))

theorem prime_274177 : Nat.Prime 274177 :=
  viaLucas 274177 5 (2^8 * (3^2 * (7^1 * (17^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 8 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 17 1 prime_17 (by decide +kernel) Factors.empty))))

theorem prime_278557 : Nat.Prime 278557 :=
  viaLucas 278557 2 (2^2 * (3^1 * (139^1 * (167^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 139 1 prime_139 (by decide +kernel) (Factors.add 167 1 prime_167 (by decide +kernel) Factors.empty))))

theorem prime_315527 : Nat.Prime 315527 :=
  viaLucas 315527 5 (2^1 * (79^1 * (1997^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 79 1 prime_79 (by decide +kernel) (Factors.add 1997 1 prime_1997 (by decide +kernel) Factors.empty)))

theorem prime_354689 : Nat.Prime 354689 :=
  viaLucas 354689 3 (2^7 * (17^1 * (163^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 7 prime_2 (by decide +kernel) (Factors.add 17 1 prime_17 (by decide +kernel) (Factors.add 163 1 prime_163 (by decide +kernel) Factors.empty)))

theorem prime_357139 : Nat.Prime 357139 :=
  viaLucas 357139 3 (2^1 * (3^2 * (19841^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) (Factors.add 19841 1 prime_19841 (by decide +kernel) Factors.empty)))

theorem prime_368089 : Nat.Prime 368089 :=
  viaLucas 368089 11 (2^3 * (3^1 * (7^2 * (313^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 7 2 prime_7 (by decide +kernel) (Factors.add 313 1 prime_313 (by decide +kernel) Factors.empty))))

theorem prime_373783 : Nat.Prime 373783 :=
  viaLucas 373783 3 (2^1 * (3^1 * (62297^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 62297 1 prime_62297 (by decide +kernel) Factors.empty)))

theorem prime_408431 : Nat.Prime 408431 :=
  viaLucas 408431 7 (2^1 * (5^1 * (11^1 * (47^1 * (79^1 * 1))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 11 1 prime_11 (by decide +kernel) (Factors.add 47 1 prime_47 (by decide +kernel) (Factors.add 79 1 prime_79 (by decide +kernel) Factors.empty)))))

theorem prime_462947 : Nat.Prime 462947 :=
  viaLucas 462947 2 (2^1 * (11^2 * (1913^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 11 2 prime_11 (by decide +kernel) (Factors.add 1913 1 prime_1913 (by decide +kernel) Factors.empty)))

theorem prime_649657 : Nat.Prime 649657 :=
  viaLucas 649657 5 (2^3 * (3^2 * (7^1 * (1289^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 1289 1 prime_1289 (by decide +kernel) Factors.empty))))

theorem prime_699053 : Nat.Prime 699053 :=
  viaLucas 699053 2 (2^2 * (174763^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 174763 1 prime_174763 (by decide +kernel) Factors.empty))

theorem prime_830339 : Nat.Prime 830339 :=
  viaLucas 830339 2 (2^1 * (19^1 * (21851^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 19 1 prime_19 (by decide +kernel) (Factors.add 21851 1 prime_21851 (by decide +kernel) Factors.empty)))

theorem prime_874799 : Nat.Prime 874799 :=
  viaLucas 874799 7 (2^1 * (19^1 * (23021^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 19 1 prime_19 (by decide +kernel) (Factors.add 23021 1 prime_23021 (by decide +kernel) Factors.empty)))

theorem prime_876097 : Nat.Prime 876097 :=
  viaLucas 876097 5 (2^6 * (3^4 * (13^2 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 6 prime_2 (by decide +kernel) (Factors.add 3 4 prime_3 (by decide +kernel) (Factors.add 13 2 prime_13 (by decide +kernel) Factors.empty)))

theorem prime_906043 : Nat.Prime 906043 :=
  viaLucas 906043 3 (2^1 * (3^1 * (151007^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 151007 1 prime_151007 (by decide +kernel) Factors.empty)))

theorem prime_1130413 : Nat.Prime 1130413 :=
  viaLucas 1130413 14 (2^2 * (3^1 * (94201^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 94201 1 prime_94201 (by decide +kernel) Factors.empty)))

theorem prime_1599407 : Nat.Prime 1599407 :=
  viaLucas 1599407 5 (2^1 * (733^1 * (1091^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 733 1 prime_733 (by decide +kernel) (Factors.add 1091 1 prime_1091 (by decide +kernel) Factors.empty)))

theorem prime_1674473 : Nat.Prime 1674473 :=
  viaLucas 1674473 3 (2^3 * (37^1 * (5657^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 37 1 prime_37 (by decide +kernel) (Factors.add 5657 1 prime_5657 (by decide +kernel) Factors.empty)))

theorem prime_1894663 : Nat.Prime 1894663 :=
  viaLucas 1894663 3 (2^1 * (3^2 * (7^1 * (11^1 * (1367^1 * 1))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 11 1 prime_11 (by decide +kernel) (Factors.add 1367 1 prime_1367 (by decide +kernel) Factors.empty)))))

theorem prime_1935827 : Nat.Prime 1935827 :=
  viaLucas 1935827 2 (2^1 * (31^1 * (31223^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 31 1 prime_31 (by decide +kernel) (Factors.add 31223 1 prime_31223 (by decide +kernel) Factors.empty)))

theorem prime_1939571 : Nat.Prime 1939571 :=
  viaLucas 1939571 2 (2^1 * (5^1 * (193957^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 193957 1 prime_193957 (by decide +kernel) Factors.empty)))

theorem prime_2028119 : Nat.Prime 2028119 :=
  viaLucas 2028119 7 (2^1 * (37^1 * (27407^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 37 1 prime_37 (by decide +kernel) (Factors.add 27407 1 prime_27407 (by decide +kernel) Factors.empty)))

theorem prime_2059621 : Nat.Prime 2059621 :=
  viaLucas 2059621 6 (2^2 * (3^1 * (5^1 * (34327^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 34327 1 prime_34327 (by decide +kernel) Factors.empty))))

theorem prime_2123213 : Nat.Prime 2123213 :=
  viaLucas 2123213 2 (2^2 * (7^1 * (13^1 * (19^1 * (307^1 * 1))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 13 1 prime_13 (by decide +kernel) (Factors.add 19 1 prime_19 (by decide +kernel) (Factors.add 307 1 prime_307 (by decide +kernel) Factors.empty)))))

theorem prime_2202019 : Nat.Prime 2202019 :=
  viaLucas 2202019 2 (2^1 * (3^1 * (7^1 * (13^1 * (37^1 * (109^1 * 1)))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 13 1 prime_13 (by decide +kernel) (Factors.add 37 1 prime_37 (by decide +kernel) (Factors.add 109 1 prime_109 (by decide +kernel) Factors.empty))))))

theorem prime_2839553 : Nat.Prime 2839553 :=
  viaLucas 2839553 3 (2^10 * (47^1 * (59^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 10 prime_2 (by decide +kernel) (Factors.add 47 1 prime_47 (by decide +kernel) (Factors.add 59 1 prime_59 (by decide +kernel) Factors.empty)))

theorem prime_2866543 : Nat.Prime 2866543 :=
  viaLucas 2866543 5 (2^1 * (3^1 * (7^1 * (131^1 * (521^1 * 1))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 131 1 prime_131 (by decide +kernel) (Factors.add 521 1 prime_521 (by decide +kernel) Factors.empty)))))

theorem prime_4543703 : Nat.Prime 4543703 :=
  viaLucas 4543703 5 (2^1 * (41^1 * (55411^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 41 1 prime_41 (by decide +kernel) (Factors.add 55411 1 prime_55411 (by decide +kernel) Factors.empty)))

theorem prime_4849399 : Nat.Prime 4849399 :=
  viaLucas 4849399 3 (2^1 * (3^2 * (41^1 * (6571^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) (Factors.add 41 1 prime_41 (by decide +kernel) (Factors.add 6571 1 prime_6571 (by decide +kernel) Factors.empty))))

theorem prime_5215151 : Nat.Prime 5215151 :=
  viaLucas 5215151 7 (2^1 * (5^2 * (37^1 * (2819^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 5 2 prime_5 (by decide +kernel) (Factors.add 37 1 prime_37 (by decide +kernel) (Factors.add 2819 1 prime_2819 (by decide +kernel) Factors.empty))))

theorem prime_5390821 : Nat.Prime 5390821 :=
  viaLucas 5390821 2 (2^2 * (3^3 * (5^1 * (67^1 * (149^1 * 1))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 3 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 67 1 prime_67 (by decide +kernel) (Factors.add 149 1 prime_149 (by decide +kernel) Factors.empty)))))

theorem prime_6823891 : Nat.Prime 6823891 :=
  viaLucas 6823891 2 (2^1 * (3^2 * (5^1 * (75821^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 75821 1 prime_75821 (by decide +kernel) Factors.empty))))

theorem prime_7717513 : Nat.Prime 7717513 :=
  viaLucas 7717513 14 (2^3 * (3^1 * (11^1 * (23^1 * (31^1 * (41^1 * 1)))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 11 1 prime_11 (by decide +kernel) (Factors.add 23 1 prime_23 (by decide +kernel) (Factors.add 31 1 prime_31 (by decide +kernel) (Factors.add 41 1 prime_41 (by decide +kernel) Factors.empty))))))

theorem prime_7770667 : Nat.Prime 7770667 :=
  viaLucas 7770667 3 (2^1 * (3^1 * (17^1 * (29^1 * (37^1 * (71^1 * 1)))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 17 1 prime_17 (by decide +kernel) (Factors.add 29 1 prime_29 (by decide +kernel) (Factors.add 37 1 prime_37 (by decide +kernel) (Factors.add 71 1 prime_71 (by decide +kernel) Factors.empty))))))

theorem prime_8891471 : Nat.Prime 8891471 :=
  viaLucas 8891471 7 (2^1 * (5^1 * (7^1 * (37^1 * (3433^1 * 1))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 37 1 prime_37 (by decide +kernel) (Factors.add 3433 1 prime_3433 (by decide +kernel) Factors.empty)))))

theorem prime_9596443 : Nat.Prime 9596443 :=
  viaLucas 9596443 5 (2^1 * (3^1 * (1599407^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 1599407 1 prime_1599407 (by decide +kernel) Factors.empty)))

theorem prime_14536549 : Nat.Prime 14536549 :=
  viaLucas 14536549 2 (2^2 * (3^2 * (13^1 * (89^1 * (349^1 * 1))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) (Factors.add 13 1 prime_13 (by decide +kernel) (Factors.add 89 1 prime_89 (by decide +kernel) (Factors.add 349 1 prime_349 (by decide +kernel) Factors.empty)))))

theorem prime_20394401 : Nat.Prime 20394401 :=
  viaLucas 20394401 3 (2^5 * (5^2 * (13^1 * (37^1 * (53^1 * 1))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 5 prime_2 (by decide +kernel) (Factors.add 5 2 prime_5 (by decide +kernel) (Factors.add 13 1 prime_13 (by decide +kernel) (Factors.add 37 1 prime_37 (by decide +kernel) (Factors.add 53 1 prime_53 (by decide +kernel) Factors.empty)))))

theorem prime_22221457 : Nat.Prime 22221457 :=
  viaLucas 22221457 5 (2^4 * (3^1 * (462947^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 4 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 462947 1 prime_462947 (by decide +kernel) Factors.empty)))

theorem prime_24187567 : Nat.Prime 24187567 :=
  viaLucas 24187567 5 (2^1 * (3^1 * (13^1 * (17^2 * (29^1 * (37^1 * 1)))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 13 1 prime_13 (by decide +kernel) (Factors.add 17 2 prime_17 (by decide +kernel) (Factors.add 29 1 prime_29 (by decide +kernel) (Factors.add 37 1 prime_37 (by decide +kernel) Factors.empty))))))

theorem prime_32953937 : Nat.Prime 32953937 :=
  viaLucas 32953937 3 (2^4 * (2059621^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 4 prime_2 (by decide +kernel) (Factors.add 2059621 1 prime_2059621 (by decide +kernel) Factors.empty))

theorem prime_34032769 : Nat.Prime 34032769 :=
  viaLucas 34032769 34 (2^7 * (3^1 * (7^1 * (11^1 * (1151^1 * 1))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 7 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 11 1 prime_11 (by decide +kernel) (Factors.add 1151 1 prime_1151 (by decide +kernel) Factors.empty)))))

theorem prime_67049419 : Nat.Prime 67049419 :=
  viaLucas 67049419 14 (2^1 * (3^1 * (71^1 * (157393^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 71 1 prime_71 (by decide +kernel) (Factors.add 157393 1 prime_157393 (by decide +kernel) Factors.empty))))

theorem prime_67254877 : Nat.Prime 67254877 :=
  viaLucas 67254877 2 (2^2 * (3^2 * (13^1 * (131^1 * (1097^1 * 1))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) (Factors.add 13 1 prime_13 (by decide +kernel) (Factors.add 131 1 prime_131 (by decide +kernel) (Factors.add 1097 1 prime_1097 (by decide +kernel) Factors.empty)))))

theorem prime_78719947 : Nat.Prime 78719947 :=
  viaLucas 78719947 2 (2^1 * (3^1 * (53^1 * (247547^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 53 1 prime_53 (by decide +kernel) (Factors.add 247547 1 prime_247547 (by decide +kernel) Factors.empty))))

theorem prime_95964431 : Nat.Prime 95964431 :=
  viaLucas 95964431 31 (2^1 * (5^1 * (9596443^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 9596443 1 prime_9596443 (by decide +kernel) Factors.empty)))

theorem prime_123930193 : Nat.Prime 123930193 :=
  viaLucas 123930193 5 (2^4 * (3^1 * (131^1 * (19709^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 4 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 131 1 prime_131 (by decide +kernel) (Factors.add 19709 1 prime_19709 (by decide +kernel) Factors.empty))))

theorem prime_130264033 : Nat.Prime 130264033 :=
  viaLucas 130264033 5 (2^5 * (3^1 * (997^1 * (1361^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 5 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 997 1 prime_997 (by decide +kernel) (Factors.add 1361 1 prime_1361 (by decide +kernel) Factors.empty))))

theorem prime_193707721 : Nat.Prime 193707721 :=
  viaLucas 193707721 59 (2^3 * (3^3 * (5^1 * (67^1 * (2677^1 * 1))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 3 3 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 67 1 prime_67 (by decide +kernel) (Factors.add 2677 1 prime_2677 (by decide +kernel) Factors.empty)))))

theorem prime_243045683 : Nat.Prime 243045683 :=
  viaLucas 243045683 5 (2^1 * (11^2 * (19^1 * (52859^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 11 2 prime_11 (by decide +kernel) (Factors.add 19 1 prime_19 (by decide +kernel) (Factors.add 52859 1 prime_52859 (by decide +kernel) Factors.empty))))

theorem prime_461931529 : Nat.Prime 461931529 :=
  viaLucas 461931529 13 (2^3 * (3^1 * (61^1 * (315527^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 61 1 prime_61 (by decide +kernel) (Factors.add 315527 1 prime_315527 (by decide +kernel) Factors.empty))))

theorem prime_529510939 : Nat.Prime 529510939 :=
  viaLucas 529510939 3 (2^1 * (3^1 * (11^1 * (31^1 * (258803^1 * 1))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 11 1 prime_11 (by decide +kernel) (Factors.add 31 1 prime_31 (by decide +kernel) (Factors.add 258803 1 prime_258803 (by decide +kernel) Factors.empty)))))

theorem prime_687216767 : Nat.Prime 687216767 :=
  viaLucas 687216767 5 (2^1 * (2791^1 * (123113^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 2791 1 prime_2791 (by decide +kernel) (Factors.add 123113 1 prime_123113 (by decide +kernel) Factors.empty)))

theorem prime_745988807 : Nat.Prime 745988807 :=
  viaLucas 745988807 5 (2^1 * (107^1 * (109^1 * (31981^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 107 1 prime_107 (by decide +kernel) (Factors.add 109 1 prime_109 (by decide +kernel) (Factors.add 31981 1 prime_31981 (by decide +kernel) Factors.empty))))

theorem prime_986812877 : Nat.Prime 986812877 :=
  viaLucas 986812877 3 (2^2 * (7^1 * (1409^1 * (25013^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 1409 1 prime_1409 (by decide +kernel) (Factors.add 25013 1 prime_25013 (by decide +kernel) Factors.empty))))

theorem prime_1644512641 : Nat.Prime 1644512641 :=
  viaLucas 1644512641 11 (2^7 * (3^1 * (5^1 * (43^1 * (19919^1 * 1))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 7 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 43 1 prime_43 (by decide +kernel) (Factors.add 19919 1 prime_19919 (by decide +kernel) Factors.empty)))))

theorem prime_1951079191 : Nat.Prime 1951079191 :=
  viaLucas 1951079191 6 (2^1 * (3^1 * (5^1 * (23^1 * (37^1 * (76423^1 * 1)))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 23 1 prime_23 (by decide +kernel) (Factors.add 37 1 prime_37 (by decide +kernel) (Factors.add 76423 1 prime_76423 (by decide +kernel) Factors.empty))))))

theorem prime_2084224529 : Nat.Prime 2084224529 :=
  viaLucas 2084224529 3 (2^4 * (130264033^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 4 prime_2 (by decide +kernel) (Factors.add 130264033 1 prime_130264033 (by decide +kernel) Factors.empty))

theorem prime_2238236249 : Nat.Prime 2238236249 :=
  viaLucas 2238236249 3 (2^3 * (41^1 * (6823891^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 41 1 prime_41 (by decide +kernel) (Factors.add 6823891 1 prime_6823891 (by decide +kernel) Factors.empty)))

theorem prime_2550183799 : Nat.Prime 2550183799 :=
  viaLucas 2550183799 11 (2^1 * (3^1 * (83^2 * (103^1 * (599^1 * 1))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 83 2 prime_83 (by decide +kernel) (Factors.add 103 1 prime_103 (by decide +kernel) (Factors.add 599 1 prime_599 (by decide +kernel) Factors.empty)))))

theorem prime_2931542417 : Nat.Prime 2931542417 :=
  viaLucas 2931542417 3 (2^4 * (11^1 * (1913^1 * (8707^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 4 prime_2 (by decide +kernel) (Factors.add 11 1 prime_11 (by decide +kernel) (Factors.add 1913 1 prime_1913 (by decide +kernel) (Factors.add 8707 1 prime_8707 (by decide +kernel) Factors.empty))))

theorem prime_4168449059 : Nat.Prime 4168449059 :=
  viaLucas 4168449059 2 (2^1 * (2084224529^1 * 1)) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 2084224529 1 prime_2084224529 (by decide +kernel) Factors.empty))

theorem prime_4338014017 : Nat.Prime 4338014017 :=
  viaLucas 4338014017 5 (2^6 * (3^1 * (7^1 * (31^1 * (104119^1 * 1))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 6 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 31 1 prime_31 (by decide +kernel) (Factors.add 104119 1 prime_104119 (by decide +kernel) Factors.empty)))))

theorem prime_5960555749 : Nat.Prime 5960555749 :=
  viaLucas 5960555749 2 (2^2 * (3^5 * (7^1 * (53^1 * (16529^1 * 1))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 5 prime_3 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 53 1 prime_53 (by decide +kernel) (Factors.add 16529 1 prime_16529 (by decide +kernel) Factors.empty)))))

theorem prime_8254814177 : Nat.Prime 8254814177 :=
  viaLucas 8254814177 3 (2^5 * (7^1 * (19^1 * (1939571^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 5 prime_2 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 19 1 prime_19 (by decide +kernel) (Factors.add 1939571 1 prime_1939571 (by decide +kernel) Factors.empty))))

theorem prime_9722718563 : Nat.Prime 9722718563 :=
  viaLucas 9722718563 2 (2^1 * (23^1 * (43^1 * (2017^1 * (2437^1 * 1))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 23 1 prime_23 (by decide +kernel) (Factors.add 43 1 prime_43 (by decide +kernel) (Factors.add 2017 1 prime_2017 (by decide +kernel) (Factors.add 2437 1 prime_2437 (by decide +kernel) Factors.empty)))))

theorem prime_12878128253 : Nat.Prime 12878128253 :=
  viaLucas 12878128253 2 (2^2 * (11^2 * (17^1 * (29^1 * (31^1 * (1741^1 * 1)))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 11 2 prime_11 (by decide +kernel) (Factors.add 17 1 prime_17 (by decide +kernel) (Factors.add 29 1 prime_29 (by decide +kernel) (Factors.add 31 1 prime_31 (by decide +kernel) (Factors.add 1741 1 prime_1741 (by decide +kernel) Factors.empty))))))

theorem prime_19047375587 : Nat.Prime 19047375587 :=
  viaLucas 19047375587 2 (2^1 * (17^2 * (32953937^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 17 2 prime_17 (by decide +kernel) (Factors.add 32953937 1 prime_32953937 (by decide +kernel) Factors.empty)))

theorem prime_23683509049 : Nat.Prime 23683509049 :=
  viaLucas 23683509049 13 (2^3 * (3^1 * (986812877^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 986812877 1 prime_986812877 (by decide +kernel) Factors.empty)))

theorem prime_24737814599 : Nat.Prime 24737814599 :=
  viaLucas 24737814599 7 (2^1 * (7^1 * (19^1 * (5179^1 * (17957^1 * 1))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 19 1 prime_19 (by decide +kernel) (Factors.add 5179 1 prime_5179 (by decide +kernel) (Factors.add 17957 1 prime_17957 (by decide +kernel) Factors.empty)))))

theorem prime_62966605843 : Nat.Prime 62966605843 :=
  viaLucas 62966605843 2 (2^1 * (3^2 * (7^1 * (127^1 * (317^1 * (12413^1 * 1)))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 127 1 prime_127 (by decide +kernel) (Factors.add 317 1 prime_317 (by decide +kernel) (Factors.add 12413 1 prime_12413 (by decide +kernel) Factors.empty))))))

theorem prime_69659695013 : Nat.Prime 69659695013 :=
  viaLucas 69659695013 2 (2^2 * (46591^1 * (373783^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 46591 1 prime_46591 (by decide +kernel) (Factors.add 373783 1 prime_373783 (by decide +kernel) Factors.empty)))

theorem prime_77158673929 : Nat.Prime 77158673929 :=
  viaLucas 77158673929 11 (2^3 * (3^3 * (7^1 * (73^1 * (699053^1 * 1))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 3 prime_2 (by decide +kernel) (Factors.add 3 3 prime_3 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 73 1 prime_73 (by decide +kernel) (Factors.add 699053 1 prime_699053 (by decide +kernel) Factors.empty)))))

theorem prime_325139026603 : Nat.Prime 325139026603 :=
  viaLucas 325139026603 2 (2^1 * (3^1 * (13^1 * (4168449059^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 13 1 prime_13 (by decide +kernel) (Factors.add 4168449059 1 prime_4168449059 (by decide +kernel) Factors.empty))))

theorem prime_332207361361 : Nat.Prime 332207361361 :=
  viaLucas 332207361361 13 (2^4 * (3^2 * (5^1 * (7^1 * (23^1 * (293^1 * (9781^1 * 1))))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 4 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 23 1 prime_23 (by decide +kernel) (Factors.add 293 1 prime_293 (by decide +kernel) (Factors.add 9781 1 prime_9781 (by decide +kernel) Factors.empty)))))))

theorem prime_571421267611 : Nat.Prime 571421267611 :=
  viaLucas 571421267611 2 (2^1 * (3^1 * (5^1 * (19047375587^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 19047375587 1 prime_19047375587 (by decide +kernel) Factors.empty))))

theorem prime_820244080193 : Nat.Prime 820244080193 :=
  viaLucas 820244080193 3 (2^6 * (17^1 * (263^1 * (2866543^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 6 prime_2 (by decide +kernel) (Factors.add 17 1 prime_17 (by decide +kernel) (Factors.add 263 1 prime_263 (by decide +kernel) (Factors.add 2866543 1 prime_2866543 (by decide +kernel) Factors.empty))))

theorem prime_1128443225773 : Nat.Prime 1128443225773 :=
  viaLucas 1128443225773 2 (2^2 * (3^1 * (6469^1 * (14536549^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 6469 1 prime_6469 (by decide +kernel) (Factors.add 14536549 1 prime_14536549 (by decide +kernel) Factors.empty))))

theorem prime_2023889849791 : Nat.Prime 2023889849791 :=
  viaLucas 2023889849791 3 (2^1 * (3^1 * (5^1 * (19^1 * (37^1 * (95964431^1 * 1)))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 19 1 prime_19 (by decide +kernel) (Factors.add 37 1 prime_37 (by decide +kernel) (Factors.add 95964431 1 prime_95964431 (by decide +kernel) Factors.empty))))))

theorem prime_2384331073699 : Nat.Prime 2384331073699 :=
  viaLucas 2384331073699 2 (2^1 * (3^1 * (7^1 * (19^2 * (83^1 * (1894663^1 * 1)))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 19 2 prime_19 (by decide +kernel) (Factors.add 83 1 prime_83 (by decide +kernel) (Factors.add 1894663 1 prime_1894663 (by decide +kernel) Factors.empty))))))

theorem prime_3217637272991 : Nat.Prime 3217637272991 :=
  viaLucas 3217637272991 7 (2^1 * (5^1 * (7^1 * (233^1 * (769^1 * (256541^1 * 1)))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 233 1 prime_233 (by decide +kernel) (Factors.add 769 1 prime_769 (by decide +kernel) (Factors.add 256541 1 prime_256541 (by decide +kernel) Factors.empty))))))

theorem prime_7308475201969 : Nat.Prime 7308475201969 :=
  viaLucas 7308475201969 13 (2^4 * (3^1 * (83^1 * (17539^1 * (104593^1 * 1))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 4 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 83 1 prime_83 (by decide +kernel) (Factors.add 17539 1 prime_17539 (by decide +kernel) (Factors.add 104593 1 prime_104593 (by decide +kernel) Factors.empty)))))

theorem prime_7432339208719 : Nat.Prime 7432339208719 :=
  viaLucas 7432339208719 3 (2^1 * (3^1 * (101^1 * (44029^1 * (278557^1 * 1))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 101 1 prime_101 (by decide +kernel) (Factors.add 44029 1 prime_44029 (by decide +kernel) (Factors.add 278557 1 prime_278557 (by decide +kernel) Factors.empty)))))

theorem prime_28059810762433 : Nat.Prime 28059810762433 :=
  viaLucas 28059810762433 5 (2^6 * (3^1 * (41^1 * (53^1 * (67254877^1 * 1))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 6 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 41 1 prime_41 (by decide +kernel) (Factors.add 53 1 prime_53 (by decide +kernel) (Factors.add 67254877 1 prime_67254877 (by decide +kernel) Factors.empty)))))

theorem prime_42272797713043 : Nat.Prime 42272797713043 :=
  viaLucas 42272797713043 2 (2^1 * (3^1 * (13^1 * (23^1 * (373^1 * (4523^1 * (13967^1 * 1))))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 13 1 prime_13 (by decide +kernel) (Factors.add 23 1 prime_23 (by decide +kernel) (Factors.add 373 1 prime_373 (by decide +kernel) (Factors.add 4523 1 prime_4523 (by decide +kernel) (Factors.add 13967 1 prime_13967 (by decide +kernel) Factors.empty)))))))

theorem prime_1151588999133059 : Nat.Prime 1151588999133059 :=
  viaLucas 1151588999133059 2 (2^1 * (73^1 * (397^1 * (55631^1 * (357139^1 * 1))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 73 1 prime_73 (by decide +kernel) (Factors.add 397 1 prime_397 (by decide +kernel) (Factors.add 55631 1 prime_55631 (by decide +kernel) (Factors.add 357139 1 prime_357139 (by decide +kernel) Factors.empty)))))

theorem prime_1248533862155521 : Nat.Prime 1248533862155521 :=
  viaLucas 1248533862155521 11 (2^8 * (3^1 * (5^1 * (325139026603^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 8 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 325139026603 1 prime_325139026603 (by decide +kernel) Factors.empty))))

theorem prime_2191850619445679 : Nat.Prime 2191850619445679 :=
  viaLucas 2191850619445679 11 (2^1 * (47^1 * (197^1 * (487^1 * (243045683^1 * 1))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 47 1 prime_47 (by decide +kernel) (Factors.add 197 1 prime_197 (by decide +kernel) (Factors.add 487 1 prime_487 (by decide +kernel) (Factors.add 243045683 1 prime_243045683 (by decide +kernel) Factors.empty)))))

theorem prime_5240490340489813 : Nat.Prime 5240490340489813 :=
  viaLucas 5240490340489813 5 (2^2 * (3^3 * (43^1 * (1128443225773^1 * 1)))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 3 prime_3 (by decide +kernel) (Factors.add 43 1 prime_43 (by decide +kernel) (Factors.add 1128443225773 1 prime_1128443225773 (by decide +kernel) Factors.empty))))

theorem prime_330444912661629719 : Nat.Prime 330444912661629719 :=
  viaLucas 330444912661629719 7 (2^1 * (51349^1 * (3217637272991^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 51349 1 prime_51349 (by decide +kernel) (Factors.add 3217637272991 1 prime_3217637272991 (by decide +kernel) Factors.empty)))

theorem prime_2305843009213693951 : Nat.Prime 2305843009213693951 :=
  viaLucas 2305843009213693951 37 (2^1 * (3^2 * (5^2 * (7^1 * (11^1 * (13^1 * (31^1 * (41^1 * (61^1 * (151^1 * (331^1 * (1321^1 * 1)))))))))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) (Factors.add 5 2 prime_5 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 11 1 prime_11 (by decide +kernel) (Factors.add 13 1 prime_13 (by decide +kernel) (Factors.add 31 1 prime_31 (by decide +kernel) (Factors.add 41 1 prime_41 (by decide +kernel) (Factors.add 61 1 prime_61 (by decide +kernel) (Factors.add 151 1 prime_151 (by decide +kernel) (Factors.add 331 1 prime_331 (by decide +kernel) (Factors.add 1321 1 prime_1321 (by decide +kernel) Factors.empty))))))))))))

theorem prime_39887043356464715011 : Nat.Prime 39887043356464715011 :=
  viaLucas 39887043356464715011 2 (2^1 * (3^1 * (5^1 * (29^1 * (1935827^1 * (23683509049^1 * 1)))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 29 1 prime_29 (by decide +kernel) (Factors.add 1935827 1 prime_1935827 (by decide +kernel) (Factors.add 23683509049 1 prime_23683509049 (by decide +kernel) Factors.empty))))))

theorem prime_82064241848634269407 : Nat.Prime 82064241848634269407 :=
  viaLucas 82064241848634269407 5 (2^1 * (3^1 * (7^2 * (13^1 * (43^1 * (547^1 * (1093^1 * (2269^1 * (368089^1 * 1))))))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 7 2 prime_7 (by decide +kernel) (Factors.add 13 1 prime_13 (by decide +kernel) (Factors.add 43 1 prime_43 (by decide +kernel) (Factors.add 547 1 prime_547 (by decide +kernel) (Factors.add 1093 1 prime_1093 (by decide +kernel) (Factors.add 2269 1 prime_2269 (by decide +kernel) (Factors.add 368089 1 prime_368089 (by decide +kernel) Factors.empty)))))))))

theorem prime_19383245658672820642055731 : Nat.Prime 19383245658672820642055731 :=
  viaLucas 19383245658672820642055731 7 (2^1 * (3^1 * (5^1 * (7^1 * (53^1 * (263^1 * (906043^1 * (7308475201969^1 * 1)))))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 53 1 prime_53 (by decide +kernel) (Factors.add 263 1 prime_263 (by decide +kernel) (Factors.add 906043 1 prime_906043 (by decide +kernel) (Factors.add 7308475201969 1 prime_7308475201969 (by decide +kernel) Factors.empty))))))))

theorem prime_37029774028471231409836573 : Nat.Prime 37029774028471231409836573 :=
  viaLucas 37029774028471231409836573 2 (2^2 * (3^1 * (1607^1 * (205783^1 * (1130413^1 * (8254814177^1 * 1)))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 1607 1 prime_1607 (by decide +kernel) (Factors.add 205783 1 prime_205783 (by decide +kernel) (Factors.add 1130413 1 prime_1130413 (by decide +kernel) (Factors.add 8254814177 1 prime_8254814177 (by decide +kernel) Factors.empty))))))

theorem prime_198070760803185630083903713 : Nat.Prime 198070760803185630083903713 :=
  viaLucas 198070760803185630083903713 11 (2^5 * (3^1 * (13^1 * (23^1 * (173^1 * (39887043356464715011^1 * 1)))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 5 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 13 1 prime_13 (by decide +kernel) (Factors.add 23 1 prime_23 (by decide +kernel) (Factors.add 173 1 prime_173 (by decide +kernel) (Factors.add 39887043356464715011 1 prime_39887043356464715011 (by decide +kernel) Factors.empty))))))

theorem prime_618970019642690137449562111 : Nat.Prime 618970019642690137449562111 :=
  viaLucas 618970019642690137449562111 3 (2^1 * (3^1 * (5^1 * (17^1 * (23^1 * (89^1 * (353^1 * (397^1 * (683^1 * (2113^1 * (2931542417^1 * 1))))))))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 17 1 prime_17 (by decide +kernel) (Factors.add 23 1 prime_23 (by decide +kernel) (Factors.add 89 1 prime_89 (by decide +kernel) (Factors.add 353 1 prime_353 (by decide +kernel) (Factors.add 397 1 prime_397 (by decide +kernel) (Factors.add 683 1 prime_683 (by decide +kernel) (Factors.add 2113 1 prime_2113 (by decide +kernel) (Factors.add 2931542417 1 prime_2931542417 (by decide +kernel) Factors.empty)))))))))))

theorem prime_1524701381426552440213278229 : Nat.Prime 1524701381426552440213278229 :=
  viaLucas 1524701381426552440213278229 6 (2^2 * (3^2 * (13^1 * (29^1 * (109^1 * (3119^1 * (330444912661629719^1 * 1))))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) (Factors.add 13 1 prime_13 (by decide +kernel) (Factors.add 29 1 prime_29 (by decide +kernel) (Factors.add 109 1 prime_109 (by decide +kernel) (Factors.add 3119 1 prime_3119 (by decide +kernel) (Factors.add 330444912661629719 1 prime_330444912661629719 (by decide +kernel) Factors.empty)))))))

theorem prime_14130386091162273752461387579 : Nat.Prime 14130386091162273752461387579 :=
  viaLucas 14130386091162273752461387579 7 (2^1 * (3^1 * (7^1 * (59^1 * (1151^1 * (58171^1 * (123930193^1 * (687216767^1 * 1)))))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 59 1 prime_59 (by decide +kernel) (Factors.add 1151 1 prime_1151 (by decide +kernel) (Factors.add 58171 1 prime_58171 (by decide +kernel) (Factors.add 123930193 1 prime_123930193 (by decide +kernel) (Factors.add 687216767 1 prime_687216767 (by decide +kernel) Factors.empty))))))))

theorem prime_1136791005963704961126617632861 : Nat.Prime 1136791005963704961126617632861 :=
  viaLucas 1136791005963704961126617632861 6 (2^2 * (3^2 * (5^1 * (7^3 * (29^1 * (43^1 * (67^1 * (127^1 * (293^1 * (94057^1 * (62966605843^1 * 1))))))))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 7 3 prime_7 (by decide +kernel) (Factors.add 29 1 prime_29 (by decide +kernel) (Factors.add 43 1 prime_43 (by decide +kernel) (Factors.add 67 1 prime_67 (by decide +kernel) (Factors.add 127 1 prime_127 (by decide +kernel) (Factors.add 293 1 prime_293 (by decide +kernel) (Factors.add 94057 1 prime_94057 (by decide +kernel) (Factors.add 62966605843 1 prime_62966605843 (by decide +kernel) Factors.empty)))))))))))

theorem prime_3512911982806776822251393039617 : Nat.Prime 3512911982806776822251393039617 :=
  viaLucas 3512911982806776822251393039617 5 (2^8 * (3^2 * (1524701381426552440213278229^1 * 1))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 8 prime_2 (by decide +kernel) (Factors.add 3 2 prime_3 (by decide +kernel) (Factors.add 1524701381426552440213278229 1 prime_1524701381426552440213278229 (by decide +kernel) Factors.empty)))

theorem prime_162259276829213363391578010288127 : Nat.Prime 162259276829213363391578010288127 :=
  viaLucas 162259276829213363391578010288127 3 (2^1 * (3^1 * (107^1 * (6361^1 * (69431^1 * (20394401^1 * (28059810762433^1 * 1))))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 107 1 prime_107 (by decide +kernel) (Factors.add 6361 1 prime_6361 (by decide +kernel) (Factors.add 69431 1 prime_69431 (by decide +kernel) (Factors.add 20394401 1 prime_20394401 (by decide +kernel) (Factors.add 28059810762433 1 prime_28059810762433 (by decide +kernel) Factors.empty)))))))

theorem prime_177635683940025046467781066894531 : Nat.Prime 177635683940025046467781066894531 :=
  viaLucas 177635683940025046467781066894531 3 (2^1 * (3^1 * (5^1 * (47^1 * (8971^1 * (332207361361^1 * (42272797713043^1 * 1))))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 47 1 prime_47 (by decide +kernel) (Factors.add 8971 1 prime_8971 (by decide +kernel) (Factors.add 332207361361 1 prime_332207361361 (by decide +kernel) (Factors.add 42272797713043 1 prime_42272797713043 (by decide +kernel) Factors.empty)))))))

theorem prime_2211377674535255285545615254209921 : Nat.Prime 2211377674535255285545615254209921 :=
  viaLucas 2211377674535255285545615254209921 6 (2^7 * (5^1 * (11^1 * (22221457^1 * (24737814599^1 * (571421267611^1 * 1)))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 7 prime_2 (by decide +kernel) (Factors.add 5 1 prime_5 (by decide +kernel) (Factors.add 11 1 prime_11 (by decide +kernel) (Factors.add 22221457 1 prime_22221457 (by decide +kernel) (Factors.add 24737814599 1 prime_24737814599 (by decide +kernel) (Factors.add 571421267611 1 prime_571421267611 (by decide +kernel) Factors.empty))))))

theorem prime_44487435359130133495783012898708551 : Nat.Prime 44487435359130133495783012898708551 :=
  viaLucas 44487435359130133495783012898708551 23 (2^1 * (3^1 * (5^2 * (7^1 * (11^1 * (41^1 * (43^1 * (59^1 * (37029774028471231409836573^1 * 1))))))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 5 2 prime_5 (by decide +kernel) (Factors.add 7 1 prime_7 (by decide +kernel) (Factors.add 11 1 prime_11 (by decide +kernel) (Factors.add 41 1 prime_41 (by decide +kernel) (Factors.add 43 1 prime_43 (by decide +kernel) (Factors.add 59 1 prime_59 (by decide +kernel) (Factors.add 37029774028471231409836573 1 prime_37029774028471231409836573 (by decide +kernel) Factors.empty)))))))))

theorem prime_332306984815842876487217260305275077 : Nat.Prime 332306984815842876487217260305275077 :=
  viaLucas 332306984815842876487217260305275077 2 (2^2 * (3^1 * (13^1 * (59^2 * (67^1 * (709^1 * (1459^1 * (4987^1 * (874799^1 * (2023889849791^1 * 1)))))))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 2 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 13 1 prime_13 (by decide +kernel) (Factors.add 59 2 prime_59 (by decide +kernel) (Factors.add 67 1 prime_67 (by decide +kernel) (Factors.add 709 1 prime_709 (by decide +kernel) (Factors.add 1459 1 prime_1459 (by decide +kernel) (Factors.add 4987 1 prime_4987 (by decide +kernel) (Factors.add 874799 1 prime_874799 (by decide +kernel) (Factors.add 2023889849791 1 prime_2023889849791 (by decide +kernel) Factors.empty))))))))))

theorem prime_476961452964007550415682034114910337 : Nat.Prime 476961452964007550415682034114910337 :=
  viaLucas 476961452964007550415682034114910337 7 (2^7 * (3^1 * (13^1 * (1033^1 * (1153^1 * (69659695013^1 * (1151588999133059^1 * 1))))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 7 prime_2 (by decide +kernel) (Factors.add 3 1 prime_3 (by decide +kernel) (Factors.add 13 1 prime_13 (by decide +kernel) (Factors.add 1033 1 prime_1033 (by decide +kernel) (Factors.add 1153 1 prime_1153 (by decide +kernel) (Factors.add 69659695013 1 prime_69659695013 (by decide +kernel) (Factors.add 1151588999133059 1 prime_1151588999133059 (by decide +kernel) Factors.empty)))))))

theorem prime_170141183460469231731687303715884105727 : Nat.Prime 170141183460469231731687303715884105727 :=
  viaLucas 170141183460469231731687303715884105727 43 (2^1 * (3^3 * (7^2 * (19^1 * (43^1 * (73^1 * (127^1 * (337^1 * (5419^1 * (92737^1 * (649657^1 * (77158673929^1 * 1)))))))))))) (by decide +kernel) (by decide +kernel)
    (Factors.add 2 1 prime_2 (by decide +kernel) (Factors.add 3 3 prime_3 (by decide +kernel) (Factors.add 7 2 prime_7 (by decide +kernel) (Factors.add 19 1 prime_19 (by decide +kernel) (Factors.add 43 1 prime_43 (by decide +kernel) (Factors.add 73 1 prime_73 (by decide +kernel) (Factors.add 127 1 prime_127 (by decide +kernel) (Factors.add 337 1 prime_337 (by decide +kernel) (Factors.add 5419 1 prime_5419 (by decide +kernel) (Factors.add 92737 1 prime_92737 (by decide +kernel) (Factors.add 649657 1 prime_649657 (by decide +kernel) (Factors.add 77158673929 1 prime_77158673929 (by decide +kernel) Factors.empty))))))))))))

end FermatStudy.PairPrimes
