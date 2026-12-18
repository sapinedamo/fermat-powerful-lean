import Modular

/-! Known prime factors from C. Cowie, *The smaller Fermat numbers*,
https://64ordle.au/fermat/small/ (2026-01-01). The proof verifies Lucas
witnesses recursively and checks exact order one of each prime factor. -/

namespace FermatCertificates
set_option maxHeartbeats 2000000
set_option maxRecDepth 4096

private theorem prime_2 : Nat.Prime 2 := Nat.prime_two

private theorem prime_3 : Nat.Prime 3 :=
  viaLucas 3 2 (2^1 * 1) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 1 prime_2 (by decide +kernel)
      Factors.empty)

theorem simple_0 : Simple 0 :=
  verified 0 3 prime_3 (by decide +kernel) (by decide +kernel)

private theorem prime_5 : Nat.Prime 5 :=
  viaLucas 5 2 (2^2 * 1) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 2 prime_2 (by decide +kernel)
      Factors.empty)

theorem simple_1 : Simple 1 :=
  verified 1 5 prime_5 (by decide +kernel) (by decide +kernel)

private theorem prime_17 : Nat.Prime 17 :=
  viaLucas 17 3 (2^4 * 1) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 4 prime_2 (by decide +kernel)
      Factors.empty)

theorem simple_2 : Simple 2 :=
  verified 2 17 prime_17 (by decide +kernel) (by decide +kernel)

private theorem prime_257 : Nat.Prime 257 :=
  viaLucas 257 3 (2^8 * 1) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 8 prime_2 (by decide +kernel)
      Factors.empty)

theorem simple_3 : Simple 3 :=
  verified 3 257 prime_257 (by decide +kernel) (by decide +kernel)

private theorem prime_65537 : Nat.Prime 65537 :=
  viaLucas 65537 3 (2^16 * 1) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 16 prime_2 (by decide +kernel)
      Factors.empty)

theorem simple_4 : Simple 4 :=
  verified 4 65537 prime_65537 (by decide +kernel) (by decide +kernel)

private theorem prime_641 : Nat.Prime 641 :=
  viaLucas 641 3 (2^7 * (5^1 * 1)) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 7 prime_2 (by decide +kernel)
      (Factors.add 5 1 prime_5 (by decide +kernel)
      Factors.empty))

theorem simple_5 : Simple 5 :=
  verified 5 641 prime_641 (by decide +kernel) (by decide +kernel)

private theorem prime_7 : Nat.Prime 7 :=
  viaLucas 7 3 (2^1 * (3^1 * 1)) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 1 prime_2 (by decide +kernel)
      (Factors.add 3 1 prime_3 (by decide +kernel)
      Factors.empty))

private theorem prime_274177 : Nat.Prime 274177 :=
  viaLucas 274177 5 (2^8 * (3^2 * (7^1 * (17^1 * 1)))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 8 prime_2 (by decide +kernel)
      (Factors.add 3 2 prime_3 (by decide +kernel)
      (Factors.add 7 1 prime_7 (by decide +kernel)
      (Factors.add 17 1 prime_17 (by decide +kernel)
      Factors.empty))))

theorem simple_6 : Simple 6 :=
  verified 6 274177 prime_274177 (by decide +kernel) (by decide +kernel)

private theorem prime_449 : Nat.Prime 449 :=
  viaLucas 449 3 (2^6 * (7^1 * 1)) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 6 prime_2 (by decide +kernel)
      (Factors.add 7 1 prime_7 (by decide +kernel)
      Factors.empty))

private theorem prime_181 : Nat.Prime 181 :=
  viaLucas 181 2 (2^2 * (3^2 * (5^1 * 1))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 2 prime_2 (by decide +kernel)
      (Factors.add 3 2 prime_3 (by decide +kernel)
      (Factors.add 5 1 prime_5 (by decide +kernel)
      Factors.empty)))

private theorem prime_137 : Nat.Prime 137 :=
  viaLucas 137 3 (2^3 * (17^1 * 1)) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 3 prime_2 (by decide +kernel)
      (Factors.add 17 1 prime_17 (by decide +kernel)
      Factors.empty))

private theorem prime_823 : Nat.Prime 823 :=
  viaLucas 823 3 (2^1 * (3^1 * (137^1 * 1))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 1 prime_2 (by decide +kernel)
      (Factors.add 3 1 prime_3 (by decide +kernel)
      (Factors.add 137 1 prime_137 (by decide +kernel)
      Factors.empty)))

private theorem prime_52673 : Nat.Prime 52673 :=
  viaLucas 52673 3 (2^6 * (823^1 * 1)) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 6 prime_2 (by decide +kernel)
      (Factors.add 823 1 prime_823 (by decide +kernel)
      Factors.empty))

private theorem prime_1896229 : Nat.Prime 1896229 :=
  viaLucas 1896229 2 (2^2 * (3^2 * (52673^1 * 1))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 2 prime_2 (by decide +kernel)
      (Factors.add 3 2 prime_3 (by decide +kernel)
      (Factors.add 52673 1 prime_52673 (by decide +kernel)
      Factors.empty)))

private theorem prime_18533742247 : Nat.Prime 18533742247 :=
  viaLucas 18533742247 6 (2^1 * (3^3 * (181^1 * (1896229^1 * 1)))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 1 prime_2 (by decide +kernel)
      (Factors.add 3 3 prime_3 (by decide +kernel)
      (Factors.add 181 1 prime_181 (by decide +kernel)
      (Factors.add 1896229 1 prime_1896229 (by decide +kernel)
      Factors.empty))))

private theorem prime_116503103764643 : Nat.Prime 116503103764643 :=
  viaLucas 116503103764643 2 (2^1 * (7^1 * (449^1 * (18533742247^1 * 1)))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 1 prime_2 (by decide +kernel)
      (Factors.add 7 1 prime_7 (by decide +kernel)
      (Factors.add 449 1 prime_449 (by decide +kernel)
      (Factors.add 18533742247 1 prime_18533742247 (by decide +kernel)
      Factors.empty))))

private theorem prime_59649589127497217 : Nat.Prime 59649589127497217 :=
  viaLucas 59649589127497217 3 (2^9 * (116503103764643^1 * 1)) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 9 prime_2 (by decide +kernel)
      (Factors.add 116503103764643 1 prime_116503103764643 (by decide +kernel)
      Factors.empty))

theorem simple_7 : Simple 7 :=
  verified 7 59649589127497217 prime_59649589127497217 (by decide +kernel) (by decide +kernel)

private theorem prime_13 : Nat.Prime 13 :=
  viaLucas 13 2 (2^2 * (3^1 * 1)) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 2 prime_2 (by decide +kernel)
      (Factors.add 3 1 prime_3 (by decide +kernel)
      Factors.empty))

private theorem prime_157 : Nat.Prime 157 :=
  viaLucas 157 5 (2^2 * (3^1 * (13^1 * 1))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 2 prime_2 (by decide +kernel)
      (Factors.add 3 1 prime_3 (by decide +kernel)
      (Factors.add 13 1 prime_13 (by decide +kernel)
      Factors.empty)))

private theorem prime_11 : Nat.Prime 11 :=
  viaLucas 11 2 (2^1 * (5^1 * 1)) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 1 prime_2 (by decide +kernel)
      (Factors.add 5 1 prime_5 (by decide +kernel)
      Factors.empty))

private theorem prime_89 : Nat.Prime 89 :=
  viaLucas 89 3 (2^3 * (11^1 * 1)) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 3 prime_2 (by decide +kernel)
      (Factors.add 11 1 prime_11 (by decide +kernel)
      Factors.empty))

private theorem prime_179 : Nat.Prime 179 :=
  viaLucas 179 2 (2^1 * (89^1 * 1)) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 1 prime_2 (by decide +kernel)
      (Factors.add 89 1 prime_89 (by decide +kernel)
      Factors.empty))

private theorem prime_359 : Nat.Prime 359 :=
  viaLucas 359 7 (2^1 * (179^1 * 1)) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 1 prime_2 (by decide +kernel)
      (Factors.add 179 1 prime_179 (by decide +kernel)
      Factors.empty))

private theorem prime_719 : Nat.Prime 719 :=
  viaLucas 719 11 (2^1 * (359^1 * 1)) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 1 prime_2 (by decide +kernel)
      (Factors.add 359 1 prime_359 (by decide +kernel)
      Factors.empty))

private theorem prime_31 : Nat.Prime 31 :=
  viaLucas 31 3 (2^1 * (3^1 * (5^1 * 1))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 1 prime_2 (by decide +kernel)
      (Factors.add 3 1 prime_3 (by decide +kernel)
      (Factors.add 5 1 prime_5 (by decide +kernel)
      Factors.empty)))

private theorem prime_2791 : Nat.Prime 2791 :=
  viaLucas 2791 6 (2^1 * (3^2 * (5^1 * (31^1 * 1)))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 1 prime_2 (by decide +kernel)
      (Factors.add 3 2 prime_3 (by decide +kernel)
      (Factors.add 5 1 prime_5 (by decide +kernel)
      (Factors.add 31 1 prime_31 (by decide +kernel)
      Factors.empty))))

private theorem prime_16747 : Nat.Prime 16747 :=
  viaLucas 16747 2 (2^1 * (3^1 * (2791^1 * 1))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 1 prime_2 (by decide +kernel)
      (Factors.add 3 1 prime_3 (by decide +kernel)
      (Factors.add 2791 1 prime_2791 (by decide +kernel)
      Factors.empty)))

private theorem prime_3853149761 : Nat.Prime 3853149761 :=
  viaLucas 3853149761 6 (2^6 * (5^1 * (719^1 * (16747^1 * 1)))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 6 prime_2 (by decide +kernel)
      (Factors.add 5 1 prime_5 (by decide +kernel)
      (Factors.add 719 1 prime_719 (by decide +kernel)
      (Factors.add 16747 1 prime_16747 (by decide +kernel)
      Factors.empty))))

private theorem prime_1238926361552897 : Nat.Prime 1238926361552897 :=
  viaLucas 1238926361552897 3 (2^11 * (157^1 * (3853149761^1 * 1))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 11 prime_2 (by decide +kernel)
      (Factors.add 157 1 prime_157 (by decide +kernel)
      (Factors.add 3853149761 1 prime_3853149761 (by decide +kernel)
      Factors.empty)))

theorem simple_8 : Simple 8 :=
  verified 8 1238926361552897 prime_1238926361552897 (by decide +kernel) (by decide +kernel)

private theorem prime_37 : Nat.Prime 37 :=
  viaLucas 37 2 (2^2 * (3^2 * 1)) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 2 prime_2 (by decide +kernel)
      (Factors.add 3 2 prime_3 (by decide +kernel)
      Factors.empty))

private theorem prime_2424833 : Nat.Prime 2424833 :=
  viaLucas 2424833 3 (2^16 * (37^1 * 1)) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 16 prime_2 (by decide +kernel)
      (Factors.add 37 1 prime_37 (by decide +kernel)
      Factors.empty))

theorem simple_9 : Simple 9 :=
  verified 9 2424833 prime_2424833 (by decide +kernel) (by decide +kernel)

private theorem prime_53 : Nat.Prime 53 :=
  viaLucas 53 2 (2^2 * (13^1 * 1)) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 2 prime_2 (by decide +kernel)
      (Factors.add 13 1 prime_13 (by decide +kernel)
      Factors.empty))

private theorem prime_11131 : Nat.Prime 11131 :=
  viaLucas 11131 2 (2^1 * (3^1 * (5^1 * (7^1 * (53^1 * 1))))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 1 prime_2 (by decide +kernel)
      (Factors.add 3 1 prime_3 (by decide +kernel)
      (Factors.add 5 1 prime_5 (by decide +kernel)
      (Factors.add 7 1 prime_7 (by decide +kernel)
      (Factors.add 53 1 prime_53 (by decide +kernel)
      Factors.empty)))))

private theorem prime_45592577 : Nat.Prime 45592577 :=
  viaLucas 45592577 3 (2^12 * (11131^1 * 1)) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 12 prime_2 (by decide +kernel)
      (Factors.add 11131 1 prime_11131 (by decide +kernel)
      Factors.empty))

theorem simple_10 : Simple 10 :=
  verified 10 45592577 prime_45592577 (by decide +kernel) (by decide +kernel)

private theorem prime_319489 : Nat.Prime 319489 :=
  viaLucas 319489 23 (2^13 * (3^1 * (13^1 * 1))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 13 prime_2 (by decide +kernel)
      (Factors.add 3 1 prime_3 (by decide +kernel)
      (Factors.add 13 1 prime_13 (by decide +kernel)
      Factors.empty)))

theorem simple_11 : Simple 11 :=
  verified 11 319489 prime_319489 (by decide +kernel) (by decide +kernel)

private theorem prime_114689 : Nat.Prime 114689 :=
  viaLucas 114689 3 (2^14 * (7^1 * 1)) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 14 prime_2 (by decide +kernel)
      (Factors.add 7 1 prime_7 (by decide +kernel)
      Factors.empty))

theorem simple_12 : Simple 12 :=
  verified 12 114689 prime_114689 (by decide +kernel) (by decide +kernel)

private theorem prime_103 : Nat.Prime 103 :=
  viaLucas 103 5 (2^1 * (3^1 * (17^1 * 1))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 1 prime_2 (by decide +kernel)
      (Factors.add 3 1 prime_3 (by decide +kernel)
      (Factors.add 17 1 prime_17 (by decide +kernel)
      Factors.empty)))

private theorem prime_19 : Nat.Prime 19 :=
  viaLucas 19 2 (2^1 * (3^2 * 1)) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 1 prime_2 (by decide +kernel)
      (Factors.add 3 2 prime_3 (by decide +kernel)
      Factors.empty))

private theorem prime_1217 : Nat.Prime 1217 :=
  viaLucas 1217 3 (2^6 * (19^1 * 1)) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 6 prime_2 (by decide +kernel)
      (Factors.add 19 1 prime_19 (by decide +kernel)
      Factors.empty))

private theorem prime_752107 : Nat.Prime 752107 :=
  viaLucas 752107 2 (2^1 * (3^1 * (103^1 * (1217^1 * 1)))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 1 prime_2 (by decide +kernel)
      (Factors.add 3 1 prime_3 (by decide +kernel)
      (Factors.add 103 1 prime_103 (by decide +kernel)
      (Factors.add 1217 1 prime_1217 (by decide +kernel)
      Factors.empty))))

private theorem prime_2710954639361 : Nat.Prime 2710954639361 :=
  viaLucas 2710954639361 3 (2^16 * (5^1 * (11^1 * (752107^1 * 1)))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 16 prime_2 (by decide +kernel)
      (Factors.add 5 1 prime_5 (by decide +kernel)
      (Factors.add 11 1 prime_11 (by decide +kernel)
      (Factors.add 752107 1 prime_752107 (by decide +kernel)
      Factors.empty))))

theorem simple_13 : Simple 13 :=
  verified 13 2710954639361 prime_2710954639361 (by decide +kernel) (by decide +kernel)

private theorem prime_23 : Nat.Prime 23 :=
  viaLucas 23 5 (2^1 * (11^1 * 1)) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 1 prime_2 (by decide +kernel)
      (Factors.add 11 1 prime_11 (by decide +kernel)
      Factors.empty))

private theorem prime_47 : Nat.Prime 47 :=
  viaLucas 47 5 (2^1 * (23^1 * 1)) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 1 prime_2 (by decide +kernel)
      (Factors.add 23 1 prime_23 (by decide +kernel)
      Factors.empty))

private theorem prime_941 : Nat.Prime 941 :=
  viaLucas 941 2 (2^2 * (5^1 * (47^1 * 1))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 2 prime_2 (by decide +kernel)
      (Factors.add 5 1 prime_5 (by decide +kernel)
      (Factors.add 47 1 prime_47 (by decide +kernel)
      Factors.empty)))

private theorem prime_553309 : Nat.Prime 553309 :=
  viaLucas 553309 6 (2^2 * (3^1 * (7^2 * (941^1 * 1)))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 2 prime_2 (by decide +kernel)
      (Factors.add 3 1 prime_3 (by decide +kernel)
      (Factors.add 7 2 prime_7 (by decide +kernel)
      (Factors.add 941 1 prime_941 (by decide +kernel)
      Factors.empty))))

private theorem prime_9959563 : Nat.Prime 9959563 :=
  viaLucas 9959563 2 (2^1 * (3^2 * (553309^1 * 1))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 1 prime_2 (by decide +kernel)
      (Factors.add 3 2 prime_3 (by decide +kernel)
      (Factors.add 553309 1 prime_553309 (by decide +kernel)
      Factors.empty)))

private theorem prime_1439 : Nat.Prime 1439 :=
  viaLucas 1439 7 (2^1 * (719^1 * 1)) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 1 prime_2 (by decide +kernel)
      (Factors.add 719 1 prime_719 (by decide +kernel)
      Factors.empty))

private theorem prime_577 : Nat.Prime 577 :=
  viaLucas 577 5 (2^6 * (3^2 * 1)) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 6 prime_2 (by decide +kernel)
      (Factors.add 3 2 prime_3 (by decide +kernel)
      Factors.empty))

private theorem prime_3463 : Nat.Prime 3463 :=
  viaLucas 3463 3 (2^1 * (3^1 * (577^1 * 1))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 1 prime_2 (by decide +kernel)
      (Factors.add 3 1 prime_3 (by decide +kernel)
      (Factors.add 577 1 prime_577 (by decide +kernel)
      Factors.empty)))

private theorem prime_29 : Nat.Prime 29 :=
  viaLucas 29 2 (2^2 * (7^1 * 1)) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 2 prime_2 (by decide +kernel)
      (Factors.add 7 1 prime_7 (by decide +kernel)
      Factors.empty))

private theorem prime_59 : Nat.Prime 59 :=
  viaLucas 59 2 (2^1 * (29^1 * 1)) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 1 prime_2 (by decide +kernel)
      (Factors.add 29 1 prime_29 (by decide +kernel)
      Factors.empty))

private theorem prime_2833 : Nat.Prime 2833 :=
  viaLucas 2833 5 (2^4 * (3^1 * (59^1 * 1))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 4 prime_2 (by decide +kernel)
      (Factors.add 3 1 prime_3 (by decide +kernel)
      (Factors.add 59 1 prime_59 (by decide +kernel)
      Factors.empty)))

private theorem prime_1103 : Nat.Prime 1103 :=
  viaLucas 1103 5 (2^1 * (19^1 * (29^1 * 1))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 1 prime_2 (by decide +kernel)
      (Factors.add 19 1 prime_19 (by decide +kernel)
      (Factors.add 29 1 prime_29 (by decide +kernel)
      Factors.empty)))

private theorem prime_518411 : Nat.Prime 518411 :=
  viaLucas 518411 2 (2^1 * (5^1 * (47^1 * (1103^1 * 1)))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 1 prime_2 (by decide +kernel)
      (Factors.add 5 1 prime_5 (by decide +kernel)
      (Factors.add 47 1 prime_47 (by decide +kernel)
      (Factors.add 1103 1 prime_1103 (by decide +kernel)
      Factors.empty))))

private theorem prime_2937316727 : Nat.Prime 2937316727 :=
  viaLucas 2937316727 5 (2^1 * (2833^1 * (518411^1 * 1))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 1 prime_2 (by decide +kernel)
      (Factors.add 2833 1 prime_2833 (by decide +kernel)
      (Factors.add 518411 1 prime_518411 (by decide +kernel)
      Factors.empty)))

private theorem prime_761145015334071629 : Nat.Prime 761145015334071629 :=
  viaLucas 761145015334071629 2 (2^2 * (13^1 * (1439^1 * (3463^1 * (2937316727^1 * 1))))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 2 prime_2 (by decide +kernel)
      (Factors.add 13 1 prime_13 (by decide +kernel)
      (Factors.add 1439 1 prime_1439 (by decide +kernel)
      (Factors.add 3463 1 prime_3463 (by decide +kernel)
      (Factors.add 2937316727 1 prime_2937316727 (by decide +kernel)
      Factors.empty)))))

private theorem prime_107 : Nat.Prime 107 :=
  viaLucas 107 2 (2^1 * (53^1 * 1)) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 1 prime_2 (by decide +kernel)
      (Factors.add 53 1 prime_53 (by decide +kernel)
      Factors.empty))

private theorem prime_73 : Nat.Prime 73 :=
  viaLucas 73 5 (2^3 * (3^2 * 1)) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 3 prime_2 (by decide +kernel)
      (Factors.add 3 2 prime_3 (by decide +kernel)
      Factors.empty))

private theorem prime_293 : Nat.Prime 293 :=
  viaLucas 293 2 (2^2 * (73^1 * 1)) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 2 prime_2 (by decide +kernel)
      (Factors.add 73 1 prime_73 (by decide +kernel)
      Factors.empty))

private theorem prime_188107 : Nat.Prime 188107 :=
  viaLucas 188107 3 (2^1 * (3^1 * (107^1 * (293^1 * 1)))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 1 prime_2 (by decide +kernel)
      (Factors.add 3 1 prime_3 (by decide +kernel)
      (Factors.add 107 1 prime_107 (by decide +kernel)
      (Factors.add 293 1 prime_293 (by decide +kernel)
      Factors.empty))))

private theorem prime_127 : Nat.Prime 127 :=
  viaLucas 127 3 (2^1 * (3^2 * (7^1 * 1))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 1 prime_2 (by decide +kernel)
      (Factors.add 3 2 prime_3 (by decide +kernel)
      (Factors.add 7 1 prime_7 (by decide +kernel)
      Factors.empty)))

private theorem prime_1567 : Nat.Prime 1567 :=
  viaLucas 1567 3 (2^1 * (3^3 * (29^1 * 1))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 1 prime_2 (by decide +kernel)
      (Factors.add 3 3 prime_3 (by decide +kernel)
      (Factors.add 29 1 prime_29 (by decide +kernel)
      Factors.empty)))

private theorem prime_6269 : Nat.Prime 6269 :=
  viaLucas 6269 2 (2^2 * (1567^1 * 1)) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 2 prime_2 (by decide +kernel)
      (Factors.add 1567 1 prime_1567 (by decide +kernel)
      Factors.empty))

private theorem prime_50153 : Nat.Prime 50153 :=
  viaLucas 50153 3 (2^3 * (6269^1 * 1)) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 3 prime_2 (by decide +kernel)
      (Factors.add 6269 1 prime_6269 (by decide +kernel)
      Factors.empty))

private theorem prime_67 : Nat.Prime 67 :=
  viaLucas 67 2 (2^1 * (3^1 * (11^1 * 1))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 1 prime_2 (by decide +kernel)
      (Factors.add 3 1 prime_3 (by decide +kernel)
      (Factors.add 11 1 prime_11 (by decide +kernel)
      Factors.empty)))

private theorem prime_5227 : Nat.Prime 5227 :=
  viaLucas 5227 2 (2^1 * (3^1 * (13^1 * (67^1 * 1)))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 1 prime_2 (by decide +kernel)
      (Factors.add 3 1 prime_3 (by decide +kernel)
      (Factors.add 13 1 prime_13 (by decide +kernel)
      (Factors.add 67 1 prime_67 (by decide +kernel)
      Factors.empty))))

private theorem prime_5613799 : Nat.Prime 5613799 :=
  viaLucas 5613799 15 (2^1 * (3^1 * (179^1 * (5227^1 * 1)))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 1 prime_2 (by decide +kernel)
      (Factors.add 3 1 prime_3 (by decide +kernel)
      (Factors.add 179 1 prime_179 (by decide +kernel)
      (Factors.add 5227 1 prime_5227 (by decide +kernel)
      Factors.empty))))

private theorem prime_643620696810643 : Nat.Prime 643620696810643 :=
  viaLucas 643620696810643 2 (2^1 * (3^2 * (127^1 * (50153^1 * (5613799^1 * 1))))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 1 prime_2 (by decide +kernel)
      (Factors.add 3 2 prime_3 (by decide +kernel)
      (Factors.add 127 1 prime_127 (by decide +kernel)
      (Factors.add 50153 1 prime_50153 (by decide +kernel)
      (Factors.add 5613799 1 prime_5613799 (by decide +kernel)
      Factors.empty)))))

private theorem prime_8717008205877092841673 : Nat.Prime 8717008205877092841673 :=
  viaLucas 8717008205877092841673 10 (2^3 * (3^2 * (188107^1 * (643620696810643^1 * 1)))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 3 prime_2 (by decide +kernel)
      (Factors.add 3 2 prime_3 (by decide +kernel)
      (Factors.add 188107 1 prime_188107 (by decide +kernel)
      (Factors.add 643620696810643 1 prime_643620696810643 (by decide +kernel)
      Factors.empty))))

private theorem prime_116928085873074369829035993834596371340386703423373313 : Nat.Prime 116928085873074369829035993834596371340386703423373313 :=
  viaLucas 116928085873074369829035993834596371340386703423373313 5 (2^16 * (3^3 * (9959563^1 * (761145015334071629^1 * (8717008205877092841673^1 * 1))))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 16 prime_2 (by decide +kernel)
      (Factors.add 3 3 prime_3 (by decide +kernel)
      (Factors.add 9959563 1 prime_9959563 (by decide +kernel)
      (Factors.add 761145015334071629 1 prime_761145015334071629 (by decide +kernel)
      (Factors.add 8717008205877092841673 1 prime_8717008205877092841673 (by decide +kernel)
      Factors.empty)))))

theorem simple_14 : Simple 14 :=
  verified 14 116928085873074369829035993834596371340386703423373313 prime_116928085873074369829035993834596371340386703423373313 (by decide +kernel) (by decide +kernel)

private theorem prime_193 : Nat.Prime 193 :=
  viaLucas 193 5 (2^6 * (3^1 * 1)) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 6 prime_2 (by decide +kernel)
      (Factors.add 3 1 prime_3 (by decide +kernel)
      Factors.empty))

private theorem prime_1214251009 : Nat.Prime 1214251009 :=
  viaLucas 1214251009 7 (2^21 * (3^1 * (193^1 * 1))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 21 prime_2 (by decide +kernel)
      (Factors.add 3 1 prime_3 (by decide +kernel)
      (Factors.add 193 1 prime_193 (by decide +kernel)
      Factors.empty)))

theorem simple_15 : Simple 15 :=
  verified 15 1214251009 prime_1214251009 (by decide +kernel) (by decide +kernel)

private theorem prime_825753601 : Nat.Prime 825753601 :=
  viaLucas 825753601 23 (2^19 * (3^2 * (5^2 * (7^1 * 1)))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 19 prime_2 (by decide +kernel)
      (Factors.add 3 2 prime_3 (by decide +kernel)
      (Factors.add 5 2 prime_5 (by decide +kernel)
      (Factors.add 7 1 prime_7 (by decide +kernel)
      Factors.empty))))

theorem simple_16 : Simple 16 :=
  verified 16 825753601 prime_825753601 (by decide +kernel) (by decide +kernel)

private theorem prime_1571 : Nat.Prime 1571 :=
  viaLucas 1571 2 (2^1 * (5^1 * (157^1 * 1))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 1 prime_2 (by decide +kernel)
      (Factors.add 5 1 prime_5 (by decide +kernel)
      (Factors.add 157 1 prime_157 (by decide +kernel)
      Factors.empty)))

private theorem prime_2821517 : Nat.Prime 2821517 :=
  viaLucas 2821517 2 (2^2 * (449^1 * (1571^1 * 1))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 2 prime_2 (by decide +kernel)
      (Factors.add 449 1 prime_449 (by decide +kernel)
      (Factors.add 1571 1 prime_1571 (by decide +kernel)
      Factors.empty)))

private theorem prime_31065037602817 : Nat.Prime 31065037602817 :=
  viaLucas 31065037602817 5 (2^19 * (3^1 * (7^1 * (2821517^1 * 1)))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 19 prime_2 (by decide +kernel)
      (Factors.add 3 1 prime_3 (by decide +kernel)
      (Factors.add 7 1 prime_7 (by decide +kernel)
      (Factors.add 2821517 1 prime_2821517 (by decide +kernel)
      Factors.empty))))

theorem simple_17 : Simple 17 :=
  verified 17 31065037602817 prime_31065037602817 (by decide +kernel) (by decide +kernel)

private theorem prime_13631489 : Nat.Prime 13631489 :=
  viaLucas 13631489 15 (2^20 * (13^1 * 1)) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 20 prime_2 (by decide +kernel)
      (Factors.add 13 1 prime_13 (by decide +kernel)
      Factors.empty))

theorem simple_18 : Simple 18 :=
  verified 18 13631489 prime_13631489 (by decide +kernel) (by decide +kernel)

private theorem prime_1201 : Nat.Prime 1201 :=
  viaLucas 1201 11 (2^4 * (3^1 * (5^2 * 1))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 4 prime_2 (by decide +kernel)
      (Factors.add 3 1 prime_3 (by decide +kernel)
      (Factors.add 5 2 prime_5 (by decide +kernel)
      Factors.empty)))

private theorem prime_33629 : Nat.Prime 33629 :=
  viaLucas 33629 2 (2^2 * (7^1 * (1201^1 * 1))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 2 prime_2 (by decide +kernel)
      (Factors.add 7 1 prime_7 (by decide +kernel)
      (Factors.add 1201 1 prime_1201 (by decide +kernel)
      Factors.empty)))

private theorem prime_70525124609 : Nat.Prime 70525124609 :=
  viaLucas 70525124609 3 (2^21 * (33629^1 * 1)) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 21 prime_2 (by decide +kernel)
      (Factors.add 33629 1 prime_33629 (by decide +kernel)
      Factors.empty))

theorem simple_19 : Simple 19 :=
  verified 19 70525124609 prime_70525124609 (by decide +kernel) (by decide +kernel)

private theorem prime_251 : Nat.Prime 251 :=
  viaLucas 251 6 (2^1 * (5^3 * 1)) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 1 prime_2 (by decide +kernel)
      (Factors.add 5 3 prime_5 (by decide +kernel)
      Factors.empty))

private theorem prime_503 : Nat.Prime 503 :=
  viaLucas 503 5 (2^1 * (251^1 * 1)) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 1 prime_2 (by decide +kernel)
      (Factors.add 251 1 prime_251 (by decide +kernel)
      Factors.empty))

private theorem prime_1063 : Nat.Prime 1063 :=
  viaLucas 1063 3 (2^1 * (3^2 * (59^1 * 1))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 1 prime_2 (by decide +kernel)
      (Factors.add 3 2 prime_3 (by decide +kernel)
      (Factors.add 59 1 prime_59 (by decide +kernel)
      Factors.empty)))

private theorem prime_4485296422913 : Nat.Prime 4485296422913 :=
  viaLucas 4485296422913 3 (2^23 * (503^1 * (1063^1 * 1))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 23 prime_2 (by decide +kernel)
      (Factors.add 503 1 prime_503 (by decide +kernel)
      (Factors.add 1063 1 prime_1063 (by decide +kernel)
      Factors.empty)))

theorem simple_21 : Simple 21 :=
  verified 21 4485296422913 prime_4485296422913 (by decide +kernel) (by decide +kernel)

private theorem prime_43 : Nat.Prime 43 :=
  viaLucas 43 3 (2^1 * (3^1 * (7^1 * 1))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 1 prime_2 (by decide +kernel)
      (Factors.add 3 1 prime_3 (by decide +kernel)
      (Factors.add 7 1 prime_7 (by decide +kernel)
      Factors.empty)))

private theorem prime_173 : Nat.Prime 173 :=
  viaLucas 173 2 (2^2 * (43^1 * 1)) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 2 prime_2 (by decide +kernel)
      (Factors.add 43 1 prime_43 (by decide +kernel)
      Factors.empty))

private theorem prime_2252461 : Nat.Prime 2252461 :=
  viaLucas 2252461 2 (2^2 * (3^1 * (5^1 * (7^1 * (31^1 * (173^1 * 1)))))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 2 prime_2 (by decide +kernel)
      (Factors.add 3 1 prime_3 (by decide +kernel)
      (Factors.add 5 1 prime_5 (by decide +kernel)
      (Factors.add 7 1 prime_7 (by decide +kernel)
      (Factors.add 31 1 prime_31 (by decide +kernel)
      (Factors.add 173 1 prime_173 (by decide +kernel)
      Factors.empty))))))

private theorem prime_149 : Nat.Prime 149 :=
  viaLucas 149 2 (2^2 * (37^1 * 1)) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 2 prime_2 (by decide +kernel)
      (Factors.add 37 1 prime_37 (by decide +kernel)
      Factors.empty))

private theorem prime_991 : Nat.Prime 991 :=
  viaLucas 991 6 (2^1 * (3^2 * (5^1 * (11^1 * 1)))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 1 prime_2 (by decide +kernel)
      (Factors.add 3 2 prime_3 (by decide +kernel)
      (Factors.add 5 1 prime_5 (by decide +kernel)
      (Factors.add 11 1 prime_11 (by decide +kernel)
      Factors.empty))))

private theorem prime_295319 : Nat.Prime 295319 :=
  viaLucas 295319 13 (2^1 * (149^1 * (991^1 * 1))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 1 prime_2 (by decide +kernel)
      (Factors.add 149 1 prime_149 (by decide +kernel)
      (Factors.add 991 1 prime_991 (by decide +kernel)
      Factors.empty)))

private theorem prime_1045429261 : Nat.Prime 1045429261 :=
  viaLucas 1045429261 6 (2^2 * (3^1 * (5^1 * (59^1 * (295319^1 * 1))))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 2 prime_2 (by decide +kernel)
      (Factors.add 3 1 prime_3 (by decide +kernel)
      (Factors.add 5 1 prime_5 (by decide +kernel)
      (Factors.add 59 1 prime_59 (by decide +kernel)
      (Factors.add 295319 1 prime_295319 (by decide +kernel)
      Factors.empty)))))

private theorem prime_15377 : Nat.Prime 15377 :=
  viaLucas 15377 3 (2^4 * (31^2 * 1)) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 4 prime_2 (by decide +kernel)
      (Factors.add 31 2 prime_31 (by decide +kernel)
      Factors.empty))

private theorem prime_57223 : Nat.Prime 57223 :=
  viaLucas 57223 3 (2^1 * (3^2 * (11^1 * (17^2 * 1)))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 1 prime_2 (by decide +kernel)
      (Factors.add 3 2 prime_3 (by decide +kernel)
      (Factors.add 11 1 prime_11 (by decide +kernel)
      (Factors.add 17 2 prime_17 (by decide +kernel)
      Factors.empty))))

private theorem prime_52795084261 : Nat.Prime 52795084261 :=
  viaLucas 52795084261 11 (2^2 * (3^1 * (5^1 * (15377^1 * (57223^1 * 1))))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 2 prime_2 (by decide +kernel)
      (Factors.add 3 1 prime_3 (by decide +kernel)
      (Factors.add 5 1 prime_5 (by decide +kernel)
      (Factors.add 15377 1 prime_15377 (by decide +kernel)
      (Factors.add 57223 1 prime_57223 (by decide +kernel)
      Factors.empty)))))

private theorem prime_64658705994591851009055774868504577 : Nat.Prime 64658705994591851009055774868504577 :=
  viaLucas 64658705994591851009055774868504577 3 (2^24 * (31^1 * (2252461^1 * (1045429261^1 * (52795084261^1 * 1))))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 24 prime_2 (by decide +kernel)
      (Factors.add 31 1 prime_31 (by decide +kernel)
      (Factors.add 2252461 1 prime_2252461 (by decide +kernel)
      (Factors.add 1045429261 1 prime_1045429261 (by decide +kernel)
      (Factors.add 52795084261 1 prime_52795084261 (by decide +kernel)
      Factors.empty)))))

theorem simple_22 : Simple 22 :=
  verified 22 64658705994591851009055774868504577 prime_64658705994591851009055774868504577 (by decide +kernel) (by decide +kernel)

private theorem prime_167772161 : Nat.Prime 167772161 :=
  viaLucas 167772161 3 (2^25 * (5^1 * 1)) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 25 prime_2 (by decide +kernel)
      (Factors.add 5 1 prime_5 (by decide +kernel)
      Factors.empty))

theorem simple_23 : Simple 23 :=
  verified 23 167772161 prime_167772161 (by decide +kernel) (by decide +kernel)

private theorem prime_48413 : Nat.Prime 48413 :=
  viaLucas 48413 2 (2^2 * (7^2 * (13^1 * (19^1 * 1)))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 2 prime_2 (by decide +kernel)
      (Factors.add 7 2 prime_7 (by decide +kernel)
      (Factors.add 13 1 prime_13 (by decide +kernel)
      (Factors.add 19 1 prime_19 (by decide +kernel)
      Factors.empty))))

private theorem prime_25991531462657 : Nat.Prime 25991531462657 :=
  viaLucas 25991531462657 3 (2^29 * (48413^1 * 1)) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 29 prime_2 (by decide +kernel)
      (Factors.add 48413 1 prime_48413 (by decide +kernel)
      Factors.empty))

theorem simple_25 : Simple 25 :=
  verified 25 25991531462657 prime_25991531462657 (by decide +kernel) (by decide +kernel)

private theorem prime_76861124116481 : Nat.Prime 76861124116481 :=
  viaLucas 76861124116481 7 (2^29 * (5^1 * (11^1 * (19^1 * (137^1 * 1))))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 29 prime_2 (by decide +kernel)
      (Factors.add 5 1 prime_5 (by decide +kernel)
      (Factors.add 11 1 prime_11 (by decide +kernel)
      (Factors.add 19 1 prime_19 (by decide +kernel)
      (Factors.add 137 1 prime_137 (by decide +kernel)
      Factors.empty)))))

theorem simple_26 : Simple 26 :=
  verified 26 76861124116481 prime_76861124116481 (by decide +kernel) (by decide +kernel)

private theorem prime_79 : Nat.Prime 79 :=
  viaLucas 79 3 (2^1 * (3^1 * (13^1 * 1))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 1 prime_2 (by decide +kernel)
      (Factors.add 3 1 prime_3 (by decide +kernel)
      (Factors.add 13 1 prime_13 (by decide +kernel)
      Factors.empty)))

private theorem prime_151413703311361 : Nat.Prime 151413703311361 :=
  viaLucas 151413703311361 33 (2^30 * (3^1 * (5^1 * (7^1 * (17^1 * (79^1 * 1)))))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 30 prime_2 (by decide +kernel)
      (Factors.add 3 1 prime_3 (by decide +kernel)
      (Factors.add 5 1 prime_5 (by decide +kernel)
      (Factors.add 7 1 prime_7 (by decide +kernel)
      (Factors.add 17 1 prime_17 (by decide +kernel)
      (Factors.add 79 1 prime_79 (by decide +kernel)
      Factors.empty))))))

theorem simple_27 : Simple 27 :=
  verified 27 151413703311361 prime_151413703311361 (by decide +kernel) (by decide +kernel)

private theorem prime_331 : Nat.Prime 331 :=
  viaLucas 331 3 (2^1 * (3^1 * (5^1 * (11^1 * 1)))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 1 prime_2 (by decide +kernel)
      (Factors.add 3 1 prime_3 (by decide +kernel)
      (Factors.add 5 1 prime_5 (by decide +kernel)
      (Factors.add 11 1 prime_11 (by decide +kernel)
      Factors.empty))))

private theorem prime_274069 : Nat.Prime 274069 :=
  viaLucas 274069 2 (2^2 * (3^2 * (23^1 * (331^1 * 1)))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 2 prime_2 (by decide +kernel)
      (Factors.add 3 2 prime_3 (by decide +kernel)
      (Factors.add 23 1 prime_23 (by decide +kernel)
      (Factors.add 331 1 prime_331 (by decide +kernel)
      Factors.empty))))

private theorem prime_9318347 : Nat.Prime 9318347 :=
  viaLucas 9318347 2 (2^1 * (17^1 * (274069^1 * 1))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 1 prime_2 (by decide +kernel)
      (Factors.add 17 1 prime_17 (by decide +kernel)
      (Factors.add 274069 1 prime_274069 (by decide +kernel)
      Factors.empty)))

private theorem prime_1766730974551267606529 : Nat.Prime 1766730974551267606529 :=
  viaLucas 1766730974551267606529 11 (2^36 * (31^1 * (89^1 * (9318347^1 * 1)))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 36 prime_2 (by decide +kernel)
      (Factors.add 31 1 prime_31 (by decide +kernel)
      (Factors.add 89 1 prime_89 (by decide +kernel)
      (Factors.add 9318347 1 prime_9318347 (by decide +kernel)
      Factors.empty))))

theorem simple_28 : Simple 28 :=
  verified 28 1766730974551267606529 prime_1766730974551267606529 (by decide +kernel) (by decide +kernel)

private theorem prime_3019 : Nat.Prime 3019 :=
  viaLucas 3019 2 (2^1 * (3^1 * (503^1 * 1))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 1 prime_2 (by decide +kernel)
      (Factors.add 3 1 prime_3 (by decide +kernel)
      (Factors.add 503 1 prime_503 (by decide +kernel)
      Factors.empty)))

private theorem prime_2405286912458753 : Nat.Prime 2405286912458753 :=
  viaLucas 2405286912458753 3 (2^31 * (7^1 * (53^1 * (3019^1 * 1)))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 31 prime_2 (by decide +kernel)
      (Factors.add 7 1 prime_7 (by decide +kernel)
      (Factors.add 53 1 prime_53 (by decide +kernel)
      (Factors.add 3019 1 prime_3019 (by decide +kernel)
      Factors.empty))))

theorem simple_29 : Simple 29 :=
  verified 29 2405286912458753 prime_2405286912458753 (by decide +kernel) (by decide +kernel)

private theorem prime_241 : Nat.Prime 241 :=
  viaLucas 241 7 (2^4 * (3^1 * (5^1 * 1))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 4 prime_2 (by decide +kernel)
      (Factors.add 3 1 prime_3 (by decide +kernel)
      (Factors.add 5 1 prime_5 (by decide +kernel)
      Factors.empty)))

private theorem prime_1447 : Nat.Prime 1447 :=
  viaLucas 1447 3 (2^1 * (3^1 * (241^1 * 1))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 1 prime_2 (by decide +kernel)
      (Factors.add 3 1 prime_3 (by decide +kernel)
      (Factors.add 241 1 prime_241 (by decide +kernel)
      Factors.empty)))

private theorem prime_640126220763137 : Nat.Prime 640126220763137 :=
  viaLucas 640126220763137 3 (2^32 * (103^1 * (1447^1 * 1))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 32 prime_2 (by decide +kernel)
      (Factors.add 103 1 prime_103 (by decide +kernel)
      (Factors.add 1447 1 prime_1447 (by decide +kernel)
      Factors.empty)))

theorem simple_30 : Simple 30 :=
  verified 30 640126220763137 prime_640126220763137 (by decide +kernel) (by decide +kernel)

private theorem prime_151 : Nat.Prime 151 :=
  viaLucas 151 6 (2^1 * (3^1 * (5^2 * 1))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 1 prime_2 (by decide +kernel)
      (Factors.add 3 1 prime_3 (by decide +kernel)
      (Factors.add 5 2 prime_5 (by decide +kernel)
      Factors.empty)))

private theorem prime_2719 : Nat.Prime 2719 :=
  viaLucas 2719 3 (2^1 * (3^2 * (151^1 * 1))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 1 prime_2 (by decide +kernel)
      (Factors.add 3 2 prime_3 (by decide +kernel)
      (Factors.add 151 1 prime_151 (by decide +kernel)
      Factors.empty)))

private theorem prime_1801 : Nat.Prime 1801 :=
  viaLucas 1801 11 (2^3 * (3^2 * (5^2 * 1))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 3 prime_2 (by decide +kernel)
      (Factors.add 3 2 prime_3 (by decide +kernel)
      (Factors.add 5 2 prime_5 (by decide +kernel)
      Factors.empty)))

private theorem prime_536699 : Nat.Prime 536699 :=
  viaLucas 536699 2 (2^1 * (149^1 * (1801^1 * 1))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 1 prime_2 (by decide +kernel)
      (Factors.add 149 1 prime_149 (by decide +kernel)
      (Factors.add 1801 1 prime_1801 (by decide +kernel)
      Factors.empty)))

private theorem prime_140091319777 : Nat.Prime 140091319777 :=
  viaLucas 140091319777 10 (2^5 * (3^1 * (2719^1 * (536699^1 * 1)))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 5 prime_2 (by decide +kernel)
      (Factors.add 3 1 prime_3 (by decide +kernel)
      (Factors.add 2719 1 prime_2719 (by decide +kernel)
      (Factors.add 536699 1 prime_536699 (by decide +kernel)
      Factors.empty))))

private theorem prime_46931635677864055013377 : Nat.Prime 46931635677864055013377 :=
  viaLucas 46931635677864055013377 5 (2^33 * (3^1 * (13^1 * (140091319777^1 * 1)))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 33 prime_2 (by decide +kernel)
      (Factors.add 3 1 prime_3 (by decide +kernel)
      (Factors.add 13 1 prime_13 (by decide +kernel)
      (Factors.add 140091319777 1 prime_140091319777 (by decide +kernel)
      Factors.empty))))

theorem simple_31 : Simple 31 :=
  verified 31 46931635677864055013377 prime_46931635677864055013377 (by decide +kernel) (by decide +kernel)

private theorem prime_25409026523137 : Nat.Prime 25409026523137 :=
  viaLucas 25409026523137 5 (2^34 * (3^1 * (17^1 * (29^1 * 1)))) (by decide +kernel)
    (by decide +kernel) (Factors.add 2 34 prime_2 (by decide +kernel)
      (Factors.add 3 1 prime_3 (by decide +kernel)
      (Factors.add 17 1 prime_17 (by decide +kernel)
      (Factors.add 29 1 prime_29 (by decide +kernel)
      Factors.empty))))

theorem simple_32 : Simple 32 :=
  verified 32 25409026523137 prime_25409026523137 (by decide +kernel) (by decide +kernel)

theorem first_twenty (j : ℕ) (hj : j < 20) : Simple j := by
  have h : j = 0 ∨ j = 1 ∨ j = 2 ∨ j = 3 ∨ j = 4 ∨ j = 5 ∨ j = 6 ∨ j = 7 ∨ j = 8 ∨ j = 9 ∨ j = 10 ∨ j = 11 ∨ j = 12 ∨ j = 13 ∨ j = 14 ∨ j = 15 ∨ j = 16 ∨ j = 17 ∨ j = 18 ∨ j = 19 := by omega
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact simple_0
  · exact simple_1
  · exact simple_2
  · exact simple_3
  · exact simple_4
  · exact simple_5
  · exact simple_6
  · exact simple_7
  · exact simple_8
  · exact simple_9
  · exact simple_10
  · exact simple_11
  · exact simple_12
  · exact simple_13
  · exact simple_14
  · exact simple_15
  · exact simple_16
  · exact simple_17
  · exact simple_18
  · exact simple_19

#print axioms first_twenty

theorem through_32 (j : ℕ) (high : j ≤ 32) (h20 : j ≠ 20) (h24 : j ≠ 24) : Simple j := by
  have h : j = 0 ∨ j = 1 ∨ j = 2 ∨ j = 3 ∨ j = 4 ∨ j = 5 ∨ j = 6 ∨ j = 7 ∨ j = 8 ∨ j = 9 ∨ j = 10 ∨ j = 11 ∨ j = 12 ∨ j = 13 ∨ j = 14 ∨ j = 15 ∨ j = 16 ∨ j = 17 ∨ j = 18 ∨ j = 19 ∨ j = 21 ∨ j = 22 ∨ j = 23 ∨ j = 25 ∨ j = 26 ∨ j = 27 ∨ j = 28 ∨ j = 29 ∨ j = 30 ∨ j = 31 ∨ j = 32 := by omega
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact simple_0
  · exact simple_1
  · exact simple_2
  · exact simple_3
  · exact simple_4
  · exact simple_5
  · exact simple_6
  · exact simple_7
  · exact simple_8
  · exact simple_9
  · exact simple_10
  · exact simple_11
  · exact simple_12
  · exact simple_13
  · exact simple_14
  · exact simple_15
  · exact simple_16
  · exact simple_17
  · exact simple_18
  · exact simple_19
  · exact simple_21
  · exact simple_22
  · exact simple_23
  · exact simple_25
  · exact simple_26
  · exact simple_27
  · exact simple_28
  · exact simple_29
  · exact simple_30
  · exact simple_31
  · exact simple_32

#print axioms through_32

end FermatCertificates
