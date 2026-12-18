import PairPrimes

namespace FermatStudy.BoundedPairs
open FermatStudy.PairPrimes
set_option maxRecDepth 8192
set_option maxHeartbeats 4000000

def HasSimple (x : ℕ) : Prop := ∃ p : ℕ, p.Prime ∧ p ∣ x ∧ ¬p^2 ∣ x
def Both (a b n : ℕ) : Prop := HasSimple (a^n + b^n) ∧ HasSimple (a^n - b^n)

private theorem section_2_1_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 44) : Both 2 1 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 ∨ n = 35 ∨ n = 36 ∨ n = 37 ∨ n = 38 ∨ n = 39 ∨ n = 40 ∨ n = 41 ∨ n = 42 ∨ n = 43 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨641, prime_641, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨67, prime_67, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨3, prime_3, by decide +kernel, by decide +kernel⟩,
      ⟨31, prime_31, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨17, prime_17, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨3, prime_3, by decide +kernel, by decide +kernel⟩,
      ⟨223, prime_223, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2731, prime_2731, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨257, prime_257, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨3, prime_3, by decide +kernel, by decide +kernel⟩,
      ⟨13367, prime_13367, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨43, prime_43, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨3, prime_3, by decide +kernel, by decide +kernel⟩,
      ⟨431, prime_431, by decide +kernel, by decide +kernel⟩⟩

private theorem section_2_1_44 (n : ℕ) (hl : 44 ≤ n) (hr : n < 56) : Both 2 1 n := by
  have choices : n = 44 ∨ n = 45 ∨ n = 46 ∨ n = 47 ∨ n = 48 ∨ n = 49 ∨ n = 50 ∨ n = 51 ∨ n = 52 ∨ n = 53 ∨ n = 54 ∨ n = 55 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨17, prime_17, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨11, prime_11, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨3, prime_3, by decide +kernel, by decide +kernel⟩,
      ⟨2351, prime_2351, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨193, prime_193, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨3, prime_3, by decide +kernel, by decide +kernel⟩,
      ⟨127, prime_127, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨41, prime_41, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨307, prime_307, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨17, prime_17, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨3, prime_3, by decide +kernel, by decide +kernel⟩,
      ⟨6361, prime_6361, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨3, prime_3, by decide +kernel, by decide +kernel⟩,
      ⟨23, prime_23, by decide +kernel, by decide +kernel⟩⟩

private theorem section_2_1_56 (n : ℕ) (hl : 56 ≤ n) (hr : n < 68) : Both 2 1 n := by
  have choices : n = 56 ∨ n = 57 ∨ n = 58 ∨ n = 59 ∨ n = 60 ∨ n = 61 ∨ n = 62 ∨ n = 63 ∨ n = 64 ∨ n = 65 ∨ n = 66 ∨ n = 67 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨257, prime_257, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨571, prime_571, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨3, prime_3, by decide +kernel, by decide +kernel⟩,
      ⟨179951, prime_179951, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨17, prime_17, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨3, prime_3, by decide +kernel, by decide +kernel⟩,
      ⟨2305843009213693951, prime_2305843009213693951, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨19, prime_19, by decide +kernel, by decide +kernel⟩,
      ⟨73, prime_73, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨274177, prime_274177, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨3, prime_3, by decide +kernel, by decide +kernel⟩,
      ⟨31, prime_31, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨3, prime_3, by decide +kernel, by decide +kernel⟩,
      ⟨193707721, prime_193707721, by decide +kernel, by decide +kernel⟩⟩

private theorem section_2_1_68 (n : ℕ) (hl : 68 ≤ n) (hr : n < 80) : Both 2 1 n := by
  have choices : n = 68 ∨ n = 69 ∨ n = 70 ∨ n = 71 ∨ n = 72 ∨ n = 73 ∨ n = 74 ∨ n = 75 ∨ n = 76 ∨ n = 77 ∨ n = 78 ∨ n = 79 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨354689, prime_354689, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨139, prime_139, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨29, prime_29, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨3, prime_3, by decide +kernel, by decide +kernel⟩,
      ⟨228479, prime_228479, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨97, prime_97, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨3, prime_3, by decide +kernel, by decide +kernel⟩,
      ⟨439, prime_439, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨11, prime_11, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨17, prime_17, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨3, prime_3, by decide +kernel, by decide +kernel⟩,
      ⟨23, prime_23, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨3, prime_3, by decide +kernel, by decide +kernel⟩,
      ⟨2687, prime_2687, by decide +kernel, by decide +kernel⟩⟩

private theorem section_2_1_80 (n : ℕ) (hl : 80 ≤ n) (hr : n < 92) : Both 2 1 n := by
  have choices : n = 80 ∨ n = 81 ∨ n = 82 ∨ n = 83 ∨ n = 84 ∨ n = 85 ∨ n = 86 ∨ n = 87 ∨ n = 88 ∨ n = 89 ∨ n = 90 ∨ n = 91 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨65537, prime_65537, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨19, prime_19, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨3, prime_3, by decide +kernel, by decide +kernel⟩,
      ⟨167, prime_167, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨17, prime_17, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨3, prime_3, by decide +kernel, by decide +kernel⟩,
      ⟨31, prime_31, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨59, prime_59, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨257, prime_257, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨3, prime_3, by decide +kernel, by decide +kernel⟩,
      ⟨618970019642690137449562111, prime_618970019642690137449562111, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨13, prime_13, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨3, prime_3, by decide +kernel, by decide +kernel⟩,
      ⟨127, prime_127, by decide +kernel, by decide +kernel⟩⟩

private theorem section_2_1_92 (n : ℕ) (hl : 92 ≤ n) (hr : n < 104) : Both 2 1 n := by
  have choices : n = 92 ∨ n = 93 ∨ n = 94 ∨ n = 95 ∨ n = 96 ∨ n = 97 ∨ n = 98 ∨ n = 99 ∨ n = 100 ∨ n = 101 ∨ n = 102 ∨ n = 103 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨17, prime_17, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨529510939, prime_529510939, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨3, prime_3, by decide +kernel, by decide +kernel⟩,
      ⟨31, prime_31, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨641, prime_641, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨3, prime_3, by decide +kernel, by decide +kernel⟩,
      ⟨11447, prime_11447, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨19, prime_19, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨17, prime_17, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨3, prime_3, by decide +kernel, by decide +kernel⟩,
      ⟨7432339208719, prime_7432339208719, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨3, prime_3, by decide +kernel, by decide +kernel⟩,
      ⟨2550183799, prime_2550183799, by decide +kernel, by decide +kernel⟩⟩

private theorem section_2_1_104 (n : ℕ) (hl : 104 ≤ n) (hr : n < 116) : Both 2 1 n := by
  have choices : n = 104 ∨ n = 105 ∨ n = 106 ∨ n = 107 ∨ n = 108 ∨ n = 109 ∨ n = 110 ∨ n = 111 ∨ n = 112 ∨ n = 113 ∨ n = 114 ∨ n = 115 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨257, prime_257, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨11, prime_11, by decide +kernel, by decide +kernel⟩,
      ⟨31, prime_31, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨3, prime_3, by decide +kernel, by decide +kernel⟩,
      ⟨162259276829213363391578010288127, prime_162259276829213363391578010288127, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨17, prime_17, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨3, prime_3, by decide +kernel, by decide +kernel⟩,
      ⟨745988807, prime_745988807, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨41, prime_41, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨1777, prime_1777, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨449, prime_449, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨3, prime_3, by decide +kernel, by decide +kernel⟩,
      ⟨3391, prime_3391, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨3, prime_3, by decide +kernel, by decide +kernel⟩,
      ⟨31, prime_31, by decide +kernel, by decide +kernel⟩⟩

private theorem section_2_1_116 (n : ℕ) (hl : 116 ≤ n) (hr : n < 128) : Both 2 1 n := by
  have choices : n = 116 ∨ n = 117 ∨ n = 118 ∨ n = 119 ∨ n = 120 ∨ n = 121 ∨ n = 122 ∨ n = 123 ∨ n = 124 ∨ n = 125 ∨ n = 126 ∨ n = 127 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨17, prime_17, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨19, prime_19, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨3, prime_3, by decide +kernel, by decide +kernel⟩,
      ⟨127, prime_127, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨97, prime_97, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨3, prime_3, by decide +kernel, by decide +kernel⟩,
      ⟨23, prime_23, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨83, prime_83, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨17, prime_17, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨3, prime_3, by decide +kernel, by decide +kernel⟩,
      ⟨31, prime_31, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨19, prime_19, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨3, prime_3, by decide +kernel, by decide +kernel⟩,
      ⟨170141183460469231731687303715884105727, prime_170141183460469231731687303715884105727, by decide +kernel, by decide +kernel⟩⟩

private theorem group_2_1 (n : ℕ) (hl : 32 ≤ n) (hr : n < 128) : Both 2 1 n := by
  by_cases h32 : n < 44
  · exact section_2_1_32 n (by omega) h32
  by_cases h44 : n < 56
  · exact section_2_1_44 n (by omega) h44
  by_cases h56 : n < 68
  · exact section_2_1_56 n (by omega) h56
  by_cases h68 : n < 80
  · exact section_2_1_68 n (by omega) h68
  by_cases h80 : n < 92
  · exact section_2_1_80 n (by omega) h80
  by_cases h92 : n < 104
  · exact section_2_1_92 n (by omega) h92
  by_cases h104 : n < 116
  · exact section_2_1_104 n (by omega) h104
  exact section_2_1_116 n (by omega) hr

private theorem section_3_1_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 44) : Both 3 1 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 ∨ n = 35 ∨ n = 36 ∨ n = 37 ∨ n = 38 ∨ n = 39 ∨ n = 40 ∨ n = 41 ∨ n = 42 ∨ n = 43 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7, prime_7, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨103, prime_103, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨61, prime_61, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨18427, prime_18427, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨1597, prime_1597, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7, prime_7, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨41, prime_41, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨33703, prime_33703, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨13, prime_13, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨82064241848634269407, prime_82064241848634269407, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩

private theorem section_3_1_44 (n : ℕ) (hl : 44 ≤ n) (hr : n < 56) : Both 3 1 n := by
  have choices : n = 44 ∨ n = 45 ∨ n = 46 ∨ n = 47 ∨ n = 48 ∨ n = 49 ∨ n = 50 ∨ n = 51 ∨ n = 52 ∨ n = 53 ∨ n = 54 ∨ n = 55 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7, prime_7, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨47, prime_47, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨16921, prime_16921, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨547, prime_547, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨61, prime_61, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7, prime_7, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨78719947, prime_78719947, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨61, prime_61, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩

private theorem section_3_1_56 (n : ℕ) (hl : 56 ≤ n) (hr : n < 68) : Both 3 1 n := by
  have choices : n = 56 ∨ n = 57 ∨ n = 58 ∨ n = 59 ∨ n = 60 ∨ n = 61 ∨ n = 62 ∨ n = 63 ∨ n = 64 ∨ n = 65 ∨ n = 66 ∨ n = 67 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7, prime_7, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨59, prime_59, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨3187, prime_3187, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨367, prime_367, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨683, prime_683, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨19, prime_19, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨61, prime_61, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5390821, prime_5390821, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩

private theorem section_3_1_68 (n : ℕ) (hl : 68 ≤ n) (hr : n < 80) : Both 3 1 n := by
  have choices : n = 68 ∨ n = 69 ∨ n = 70 ∨ n = 71 ∨ n = 72 ∨ n = 73 ∨ n = 74 ∨ n = 75 ∨ n = 76 ∨ n = 77 ∨ n = 78 ∨ n = 79 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7, prime_7, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨61, prime_61, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨853, prime_853, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨439, prime_439, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨18427, prime_18427, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7, prime_7, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨67, prime_67, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨66361, prime_66361, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩

private theorem section_3_1_80 (n : ℕ) (hl : 80 ≤ n) (hr : n < 81) : Both 3 1 n := by
  have choices : n = 80 := by omega
  rcases choices with rfl
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨17, prime_17, by decide +kernel, by decide +kernel⟩⟩

private theorem group_3_1 (n : ℕ) (hl : 32 ≤ n) (hr : n < 81) : Both 3 1 n := by
  by_cases h32 : n < 44
  · exact section_3_1_32 n (by omega) h32
  by_cases h44 : n < 56
  · exact section_3_1_44 n (by omega) h44
  by_cases h56 : n < 68
  · exact section_3_1_56 n (by omega) h56
  by_cases h68 : n < 80
  · exact section_3_1_68 n (by omega) h68
  exact section_3_1_80 n (by omega) hr

private theorem section_3_2_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 44) : Both 3 2 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 ∨ n = 35 ∨ n = 36 ∨ n = 37 ∨ n = 38 ∨ n = 39 ∨ n = 40 ∨ n = 41 ∨ n = 42 ∨ n = 43 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨1153, prime_1153, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨19, prime_19, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨13, prime_13, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨11, prime_11, by decide +kernel, by decide +kernel⟩,
      ⟨29, prime_29, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨97, prime_97, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨8891471, prime_8891471, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨13, prime_13, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨19, prime_19, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨17, prime_17, by decide +kernel, by decide +kernel⟩,
      ⟨11, prime_11, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨821, prime_821, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨13, prime_13, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨431, prime_431, by decide +kernel, by decide +kernel⟩⟩

private theorem section_3_2_44 (n : ℕ) (hl : 44 ≤ n) (hr : n < 56) : Both 3 2 n := by
  have choices : n = 44 ∨ n = 45 ∨ n = 46 ∨ n = 47 ∨ n = 48 ∨ n = 49 ∨ n = 50 ∨ n = 51 ∨ n = 52 ∨ n = 53 ∨ n = 54 ∨ n = 55 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨89, prime_89, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7, prime_7, by decide +kernel, by decide +kernel⟩,
      ⟨19, prime_19, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨13, prime_13, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨1129, prime_1129, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨193, prime_193, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨29, prime_29, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨13, prime_13, by decide +kernel, by decide +kernel⟩,
      ⟨11, prime_11, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨19, prime_19, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨97, prime_97, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨19383245658672820642055731, prime_19383245658672820642055731, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨13, prime_13, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨35839, prime_35839, by decide +kernel, by decide +kernel⟩,
      ⟨211, prime_211, by decide +kernel, by decide +kernel⟩⟩

private theorem section_3_2_56 (n : ℕ) (hl : 56 ≤ n) (hr : n < 68) : Both 3 2 n := by
  have choices : n = 56 ∨ n = 57 ∨ n = 58 ∨ n = 59 ∨ n = 60 ∨ n = 61 ∨ n = 62 ∨ n = 63 ∨ n = 64 ∨ n = 65 ∨ n = 66 ∨ n = 67 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨17, prime_17, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨457, prime_457, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨13, prime_13, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨14130386091162273752461387579, prime_14130386091162273752461387579, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨41, prime_41, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨93941, prime_93941, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨13, prime_13, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨19, prime_19, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨769, prime_769, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨11, prime_11, by decide +kernel, by decide +kernel⟩,
      ⟨53, prime_53, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨13, prime_13, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨269, prime_269, by decide +kernel, by decide +kernel⟩⟩

private theorem section_3_2_68 (n : ℕ) (hl : 68 ≤ n) (hr : n < 80) : Both 3 2 n := by
  have choices : n = 68 ∨ n = 69 ∨ n = 70 ∨ n = 71 ∨ n = 72 ∨ n = 73 ∨ n = 74 ∨ n = 75 ∨ n = 76 ∨ n = 77 ∨ n = 78 ∨ n = 79 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨97, prime_97, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨19, prime_19, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨13, prime_13, by decide +kernel, by decide +kernel⟩,
      ⟨11, prime_11, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨67049419, prime_67049419, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨17, prime_17, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨293, prime_293, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨13, prime_13, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7, prime_7, by decide +kernel, by decide +kernel⟩,
      ⟨19, prime_19, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨97, prime_97, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨29, prime_29, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨61, prime_61, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨317, prime_317, by decide +kernel, by decide +kernel⟩⟩

private theorem section_3_2_80 (n : ℕ) (hl : 80 ≤ n) (hr : n < 81) : Both 3 2 n := by
  have choices : n = 80 := by omega
  rcases choices with rfl
  · exact ⟨⟨3041, prime_3041, by decide +kernel, by decide +kernel⟩,
      ⟨11, prime_11, by decide +kernel, by decide +kernel⟩⟩

private theorem group_3_2 (n : ℕ) (hl : 32 ≤ n) (hr : n < 81) : Both 3 2 n := by
  by_cases h32 : n < 44
  · exact section_3_2_32 n (by omega) h32
  by_cases h44 : n < 56
  · exact section_3_2_44 n (by omega) h44
  by_cases h56 : n < 68
  · exact section_3_2_56 n (by omega) h56
  by_cases h68 : n < 80
  · exact section_3_2_68 n (by omega) h68
  exact section_3_2_80 n (by omega) hr

private theorem section_4_1_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 44) : Both 4 1 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 ∨ n = 35 ∨ n = 36 ∨ n = 37 ∨ n = 38 ∨ n = 39 ∨ n = 40 ∨ n = 41 ∨ n = 42 ∨ n = 43 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨274177, prime_274177, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨354689, prime_354689, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨29, prime_29, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨97, prime_97, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨17, prime_17, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨65537, prime_65537, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨17, prime_17, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩

private theorem section_4_1_44 (n : ℕ) (hl : 44 ≤ n) (hr : n < 56) : Both 4 1 n := by
  have choices : n = 44 ∨ n = 45 ∨ n = 46 ∨ n = 47 ∨ n = 48 ∨ n = 49 ∨ n = 50 ∨ n = 51 ∨ n = 52 ∨ n = 53 ∨ n = 54 ∨ n = 55 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨257, prime_257, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨13, prime_13, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨17, prime_17, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨641, prime_641, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨17, prime_17, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨257, prime_257, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨17, prime_17, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨41, prime_41, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩

private theorem section_4_1_56 (n : ℕ) (hl : 56 ≤ n) (hr : n < 64) : Both 4 1 n := by
  have choices : n = 56 ∨ n = 57 ∨ n = 58 ∨ n = 59 ∨ n = 60 ∨ n = 61 ∨ n = 62 ∨ n = 63 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨449, prime_449, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨17, prime_17, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨97, prime_97, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨17, prime_17, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨19, prime_19, by decide +kernel, by decide +kernel⟩⟩

private theorem group_4_1 (n : ℕ) (hl : 32 ≤ n) (hr : n < 64) : Both 4 1 n := by
  by_cases h32 : n < 44
  · exact section_4_1_32 n (by omega) h32
  by_cases h44 : n < 56
  · exact section_4_1_44 n (by omega) h44
  exact section_4_1_56 n (by omega) hr

private theorem section_4_3_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 44) : Both 4 3 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 ∨ n = 35 ∨ n = 36 ∨ n = 37 ∨ n = 38 ∨ n = 39 ∨ n = 40 ∨ n = 41 ∨ n = 42 ∨ n = 43 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨11969, prime_11969, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7, prime_7, by decide +kernel, by decide +kernel⟩,
      ⟨23, prime_23, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨409, prime_409, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨181, prime_181, by decide +kernel, by decide +kernel⟩,
      ⟨11, prime_11, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨337, prime_337, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7, prime_7, by decide +kernel, by decide +kernel⟩,
      ⟨38629, prime_38629, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2123213, prime_2123213, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7, prime_7, by decide +kernel, by decide +kernel⟩,
      ⟨37, prime_37, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨17, prime_17, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7, prime_7, by decide +kernel, by decide +kernel⟩,
      ⟨83, prime_83, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨29, prime_29, by decide +kernel, by decide +kernel⟩,
      ⟨13, prime_13, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7, prime_7, by decide +kernel, by decide +kernel⟩,
      ⟨431, prime_431, by decide +kernel, by decide +kernel⟩⟩

private theorem section_4_3_44 (n : ℕ) (hl : 44 ≤ n) (hr : n < 56) : Both 4 3 n := by
  have choices : n = 44 ∨ n = 45 ∨ n = 46 ∨ n = 47 ∨ n = 48 ∨ n = 49 ∨ n = 50 ∨ n = 51 ∨ n = 52 ∨ n = 53 ∨ n = 54 ∨ n = 55 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨89, prime_89, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7, prime_7, by decide +kernel, by decide +kernel⟩,
      ⟨11, prime_11, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨198070760803185630083903713, prime_198070760803185630083903713, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7, prime_7, by decide +kernel, by decide +kernel⟩,
      ⟨408431, prime_408431, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨4338014017, prime_4338014017, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨379, prime_379, by decide +kernel, by decide +kernel⟩,
      ⟨8821, prime_8821, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨101, prime_101, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7, prime_7, by decide +kernel, by decide +kernel⟩,
      ⟨37, prime_37, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨337, prime_337, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7, prime_7, by decide +kernel, by decide +kernel⟩,
      ⟨107, prime_107, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨73, prime_73, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7, prime_7, by decide +kernel, by decide +kernel⟩,
      ⟨23, prime_23, by decide +kernel, by decide +kernel⟩⟩

private theorem section_4_3_56 (n : ℕ) (hl : 56 ≤ n) (hr : n < 64) : Both 4 3 n := by
  have choices : n = 56 ∨ n = 57 ∨ n = 58 ∨ n = 59 ∨ n = 60 ∨ n = 61 ∨ n = 62 ∨ n = 63 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨17, prime_17, by decide +kernel, by decide +kernel⟩,
      ⟨29, prime_29, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7, prime_7, by decide +kernel, by decide +kernel⟩,
      ⟨37, prime_37, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨219937, prime_219937, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7, prime_7, by decide +kernel, by decide +kernel⟩,
      ⟨332306984815842876487217260305275077, prime_332306984815842876487217260305275077, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨41, prime_41, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7, prime_7, by decide +kernel, by decide +kernel⟩,
      ⟨461931529, prime_461931529, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7717513, prime_7717513, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨13, prime_13, by decide +kernel, by decide +kernel⟩,
      ⟨37, prime_37, by decide +kernel, by decide +kernel⟩⟩

private theorem group_4_3 (n : ℕ) (hl : 32 ≤ n) (hr : n < 64) : Both 4 3 n := by
  by_cases h32 : n < 44
  · exact section_4_3_32 n (by omega) h32
  by_cases h44 : n < 56
  · exact section_4_3_44 n (by omega) h44
  exact section_4_3_56 n (by omega) hr

private theorem section_5_1_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 44) : Both 5 1 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 ∨ n = 35 ∨ n = 36 ∨ n = 37 ∨ n = 38 ∨ n = 39 ∨ n = 40 ∨ n = 41 ∨ n = 42 ∨ n = 43 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨31, prime_31, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨11, prime_11, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨149, prime_149, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨31, prime_31, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨2238236249, prime_2238236249, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨29, prime_29, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨1644512641, prime_1644512641, by decide +kernel, by decide +kernel⟩⟩

private theorem section_5_1_44 (n : ℕ) (hl : 44 ≤ n) (hr : n < 56) : Both 5 1 n := by
  have choices : n = 44 ∨ n = 45 ∨ n = 46 ∨ n = 47 ∨ n = 48 ∨ n = 49 ∨ n = 50 ∨ n = 51 ∨ n = 52 ∨ n = 53 ∨ n = 54 ∨ n = 55 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨11, prime_11, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨177635683940025046467781066894531, prime_177635683940025046467781066894531, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨19531, prime_19531, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨31, prime_31, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨5960555749, prime_5960555749, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨71, prime_71, by decide +kernel, by decide +kernel⟩⟩

private theorem group_5_1 (n : ℕ) (hl : 32 ≤ n) (hr : n < 56) : Both 5 1 n := by
  by_cases h32 : n < 44
  · exact section_5_1_32 n (by omega) h32
  exact section_5_1_44 n (by omega) hr

private theorem section_5_2_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 44) : Both 5 2 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 ∨ n = 35 ∨ n = 36 ∨ n = 37 ∨ n = 38 ∨ n = 39 ∨ n = 40 ∨ n = 41 ∨ n = 42 ∨ n = 43 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨193, prime_193, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7, prime_7, by decide +kernel, by decide +kernel⟩,
      ⟨13, prime_13, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨29, prime_29, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨11, prime_11, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨73, prime_73, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7, prime_7, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨29, prime_29, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7, prime_7, by decide +kernel, by decide +kernel⟩,
      ⟨79, prime_79, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨17, prime_17, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7, prime_7, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨29, prime_29, by decide +kernel, by decide +kernel⟩,
      ⟨13, prime_13, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7, prime_7, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩

private theorem section_5_2_44 (n : ℕ) (hl : 44 ≤ n) (hr : n < 56) : Both 5 2 n := by
  have choices : n = 44 ∨ n = 45 ∨ n = 46 ∨ n = 47 ∨ n = 48 ∨ n = 49 ∨ n = 50 ∨ n = 51 ∨ n = 52 ∨ n = 53 ∨ n = 54 ∨ n = 55 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨641, prime_641, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7, prime_7, by decide +kernel, by decide +kernel⟩,
      ⟨13, prime_13, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨29, prime_29, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7, prime_7, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨97, prime_97, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨491, prime_491, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨29, prime_29, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7, prime_7, by decide +kernel, by decide +kernel⟩,
      ⟨13, prime_13, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨641, prime_641, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7, prime_7, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨29, prime_29, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7, prime_7, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩

private theorem group_5_2 (n : ℕ) (hl : 32 ≤ n) (hr : n < 56) : Both 5 2 n := by
  by_cases h32 : n < 44
  · exact section_5_2_32 n (by omega) h32
  exact section_5_2_44 n (by omega) hr

private theorem section_5_3_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 44) : Both 5 3 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 ∨ n = 35 ∨ n = 36 ∨ n = 37 ∨ n = 38 ∨ n = 39 ∨ n = 40 ∨ n = 41 ∨ n = 42 ∨ n = 43 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨17, prime_17, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨19, prime_19, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨2347, prime_2347, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨421, prime_421, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨13, prime_13, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2202019, prime_2202019, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨2384331073699, prime_2384331073699, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨19, prime_19, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨11, prime_11, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨83, prime_83, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨19, prime_19, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨51859, prime_51859, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩

private theorem section_5_3_44 (n : ℕ) (hl : 44 ≤ n) (hr : n < 56) : Both 5 3 n := by
  have choices : n = 44 ∨ n = 45 ∨ n = 46 ∨ n = 47 ∨ n = 48 ∨ n = 49 ∨ n = 50 ∨ n = 51 ∨ n = 52 ∨ n = 53 ∨ n = 54 ∨ n = 55 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨17, prime_17, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨19, prime_19, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨47, prime_47, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨8273, prime_8273, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨13, prime_13, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨10039, prime_10039, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨11, prime_11, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨19, prime_19, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨17, prime_17, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨107, prime_107, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨19, prime_19, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨23, prime_23, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩

private theorem group_5_3 (n : ℕ) (hl : 32 ≤ n) (hr : n < 56) : Both 5 3 n := by
  by_cases h32 : n < 44
  · exact section_5_3_32 n (by omega) h32
  exact section_5_3_44 n (by omega) hr

private theorem section_5_4_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 44) : Both 5 4 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 ∨ n = 35 ∨ n = 36 ∨ n = 37 ∨ n = 38 ∨ n = 39 ∨ n = 40 ∨ n = 41 ∨ n = 42 ∨ n = 43 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨641, prime_641, by decide +kernel, by decide +kernel⟩,
      ⟨17, prime_17, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7, prime_7, by decide +kernel, by decide +kernel⟩,
      ⟨61, prime_61, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨41, prime_41, by decide +kernel, by decide +kernel⟩,
      ⟨103, prime_103, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨461, prime_461, by decide +kernel, by decide +kernel⟩,
      ⟨11, prime_11, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨73, prime_73, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨149, prime_149, by decide +kernel, by decide +kernel⟩,
      ⟨5215151, prime_5215151, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨41, prime_41, by decide +kernel, by decide +kernel⟩,
      ⟨830339, prime_830339, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7, prime_7, by decide +kernel, by decide +kernel⟩,
      ⟨61, prime_61, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨17, prime_17, by decide +kernel, by decide +kernel⟩,
      ⟨11, prime_11, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨83, prime_83, by decide +kernel, by decide +kernel⟩,
      ⟨821, prime_821, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨13, prime_13, by decide +kernel, by decide +kernel⟩,
      ⟨29, prime_29, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨9722718563, prime_9722718563, by decide +kernel, by decide +kernel⟩,
      ⟨1136791005963704961126617632861, prime_1136791005963704961126617632861, by decide +kernel, by decide +kernel⟩⟩

private theorem section_5_4_44 (n : ℕ) (hl : 44 ≤ n) (hr : n < 56) : Both 5 4 n := by
  have choices : n = 44 ∨ n = 45 ∨ n = 46 ∨ n = 47 ∨ n = 48 ∨ n = 49 ∨ n = 50 ∨ n = 51 ∨ n = 52 ∨ n = 53 ∨ n = 54 ∨ n = 55 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨881, prime_881, by decide +kernel, by decide +kernel⟩,
      ⟨23, prime_23, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7, prime_7, by decide +kernel, by decide +kernel⟩,
      ⟨11, prime_11, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨41, prime_41, by decide +kernel, by decide +kernel⟩,
      ⟨47, prime_47, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨941, prime_941, by decide +kernel, by decide +kernel⟩,
      ⟨102931, prime_102931, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨97, prime_97, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨8527, prime_8527, by decide +kernel, by decide +kernel⟩,
      ⟨29, prime_29, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨41, prime_41, by decide +kernel, by decide +kernel⟩,
      ⟨11, prime_11, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7, prime_7, by decide +kernel, by decide +kernel⟩,
      ⟨61, prime_61, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨881, prime_881, by decide +kernel, by decide +kernel⟩,
      ⟨41, prime_41, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨107, prime_107, by decide +kernel, by decide +kernel⟩,
      ⟨2969, prime_2969, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨13, prime_13, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨23, prime_23, by decide +kernel, by decide +kernel⟩,
      ⟨191, prime_191, by decide +kernel, by decide +kernel⟩⟩

private theorem group_5_4 (n : ℕ) (hl : 32 ≤ n) (hr : n < 56) : Both 5 4 n := by
  by_cases h32 : n < 44
  · exact section_5_4_32 n (by omega) h32
  exact section_5_4_44 n (by omega) hr

private theorem section_6_1_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 44) : Both 6 1 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 ∨ n = 35 ∨ n = 36 ∨ n = 37 ∨ n = 38 ∨ n = 39 ∨ n = 40 ∨ n = 41 ∨ n = 42 ∨ n = 43 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨2753, prime_2753, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7, prime_7, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨37, prime_37, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨11, prime_11, by decide +kernel, by decide +kernel⟩,
      ⟨71, prime_71, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨577, prime_577, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7, prime_7, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨37, prime_37, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7, prime_7, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨17, prime_17, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7, prime_7, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨13, prime_13, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7, prime_7, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩

private theorem section_6_1_44 (n : ℕ) (hl : 44 ≤ n) (hr : n < 50) : Both 6 1 n := by
  have choices : n = 44 ∨ n = 45 ∨ n = 46 ∨ n = 47 ∨ n = 48 ∨ n = 49 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨89, prime_89, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7, prime_7, by decide +kernel, by decide +kernel⟩,
      ⟨19, prime_19, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨37, prime_37, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7, prime_7, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨193, prime_193, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨29, prime_29, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩

private theorem group_6_1 (n : ℕ) (hl : 32 ≤ n) (hr : n < 50) : Both 6 1 n := by
  by_cases h32 : n < 44
  · exact section_6_1_32 n (by omega) h32
  exact section_6_1_44 n (by omega) hr

private theorem section_6_5_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 44) : Both 6 5 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 ∨ n = 35 ∨ n = 36 ∨ n = 37 ∨ n = 38 ∨ n = 39 ∨ n = 40 ∨ n = 41 ∨ n = 42 ∨ n = 43 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨193, prime_193, by decide +kernel, by decide +kernel⟩,
      ⟨11, prime_11, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨23, prime_23, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨61, prime_61, by decide +kernel, by decide +kernel⟩,
      ⟨11, prime_11, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨11, prime_11, by decide +kernel, by decide +kernel⟩,
      ⟨29, prime_29, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨17, prime_17, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨11, prime_11, by decide +kernel, by decide +kernel⟩,
      ⟨149, prime_149, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨61, prime_61, by decide +kernel, by decide +kernel⟩,
      ⟨11, prime_11, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨11, prime_11, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2801, prime_2801, by decide +kernel, by decide +kernel⟩,
      ⟨11, prime_11, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨11, prime_11, by decide +kernel, by decide +kernel⟩,
      ⟨83, prime_83, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨61, prime_61, by decide +kernel, by decide +kernel⟩,
      ⟨11, prime_11, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨11, prime_11, by decide +kernel, by decide +kernel⟩,
      ⟨5240490340489813, prime_5240490340489813, by decide +kernel, by decide +kernel⟩⟩

private theorem section_6_5_44 (n : ℕ) (hl : 44 ≤ n) (hr : n < 50) : Both 6 5 n := by
  have choices : n = 44 ∨ n = 45 ∨ n = 46 ∨ n = 47 ∨ n = 48 ∨ n = 49 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨17, prime_17, by decide +kernel, by decide +kernel⟩,
      ⟨23, prime_23, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨11, prime_11, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨61, prime_61, by decide +kernel, by decide +kernel⟩,
      ⟨11, prime_11, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨11, prime_11, by decide +kernel, by decide +kernel⟩,
      ⟨2191850619445679, prime_2191850619445679, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨97, prime_97, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨11, prime_11, by decide +kernel, by decide +kernel⟩,
      ⟨29, prime_29, by decide +kernel, by decide +kernel⟩⟩

private theorem group_6_5 (n : ℕ) (hl : 32 ≤ n) (hr : n < 50) : Both 6 5 n := by
  by_cases h32 : n < 44
  · exact section_6_5_32 n (by omega) h32
  exact section_6_5_44 n (by omega) hr

private theorem section_7_1_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 44) : Both 7 1 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 ∨ n = 35 ∨ n = 36 ∨ n = 37 ∨ n = 38 ∨ n = 39 ∨ n = 40 ∨ n = 41 ∨ n = 42 ∨ n = 43 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨23, prime_23, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨11, prime_11, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨13, prime_13, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨149, prime_149, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨43, prime_43, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨4849399, prime_4849399, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨19, prime_19, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨947, prime_947, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩

private theorem section_7_1_44 (n : ℕ) (hl : 44 ≤ n) (hr : n < 46) : Both 7 1 n := by
  have choices : n = 44 ∨ n = 45 := by omega
  rcases choices with rfl | rfl
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨11, prime_11, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩

private theorem group_7_1 (n : ℕ) (hl : 32 ≤ n) (hr : n < 46) : Both 7 1 n := by
  by_cases h32 : n < 44
  · exact section_7_1_32 n (by omega) h32
  exact section_7_1_44 n (by omega) hr

private theorem section_7_2_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 44) : Both 7 2 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 ∨ n = 35 ∨ n = 36 ∨ n = 37 ∨ n = 38 ∨ n = 39 ∨ n = 40 ∨ n = 41 ∨ n = 42 ∨ n = 43 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨876097, prime_876097, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨13, prime_13, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨53, prime_53, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨71, prime_71, by decide +kernel, by decide +kernel⟩,
      ⟨11, prime_11, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨73, prime_73, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨1999, prime_1999, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨53, prime_53, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨79, prime_79, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨17, prime_17, by decide +kernel, by decide +kernel⟩,
      ⟨11, prime_11, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨83, prime_83, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨29, prime_29, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨173, prime_173, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩

private theorem section_7_2_44 (n : ℕ) (hl : 44 ≤ n) (hr : n < 46) : Both 7 2 n := by
  have choices : n = 44 ∨ n = 45 := by omega
  rcases choices with rfl | rfl
  · exact ⟨⟨89, prime_89, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨13, prime_13, by decide +kernel, by decide +kernel⟩,
      ⟨11, prime_11, by decide +kernel, by decide +kernel⟩⟩

private theorem group_7_2 (n : ℕ) (hl : 32 ≤ n) (hr : n < 46) : Both 7 2 n := by
  by_cases h32 : n < 44
  · exact section_7_2_32 n (by omega) h32
  exact section_7_2_44 n (by omega) hr

private theorem section_7_3_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 44) : Both 7 3 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 ∨ n = 35 ∨ n = 36 ∨ n = 37 ∨ n = 38 ∨ n = 39 ∨ n = 40 ∨ n = 41 ∨ n = 42 ∨ n = 43 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨67, prime_67, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨41, prime_41, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨1259, prime_1259, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨79, prime_79, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨11, prime_11, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨83, prime_83, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨173, prime_173, by decide +kernel, by decide +kernel⟩⟩

private theorem section_7_3_44 (n : ℕ) (hl : 44 ≤ n) (hr : n < 46) : Both 7 3 n := by
  have choices : n = 44 ∨ n = 45 := by omega
  rcases choices with rfl | rfl
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨41, prime_41, by decide +kernel, by decide +kernel⟩⟩

private theorem group_7_3 (n : ℕ) (hl : 32 ≤ n) (hr : n < 46) : Both 7 3 n := by
  by_cases h32 : n < 44
  · exact section_7_3_32 n (by omega) h32
  exact section_7_3_44 n (by omega) hr

private theorem section_7_4_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 44) : Both 7 4 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 ∨ n = 35 ∨ n = 36 ∨ n = 37 ∨ n = 38 ∨ n = 39 ∨ n = 40 ∨ n = 41 ∨ n = 42 ∨ n = 43 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨577, prime_577, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨23, prime_23, by decide +kernel, by decide +kernel⟩,
      ⟨31, prime_31, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨11, prime_11, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨73, prime_73, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨11, prime_11, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨11, prime_11, by decide +kernel, by decide +kernel⟩,
      ⟨31, prime_31, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨17, prime_17, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨11, prime_11, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨11, prime_11, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨11, prime_11, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩

private theorem section_7_4_44 (n : ℕ) (hl : 44 ≤ n) (hr : n < 46) : Both 7 4 n := by
  have choices : n = 44 ∨ n = 45 := by omega
  rcases choices with rfl | rfl
  · exact ⟨⟨89, prime_89, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨11, prime_11, by decide +kernel, by decide +kernel⟩,
      ⟨19, prime_19, by decide +kernel, by decide +kernel⟩⟩

private theorem group_7_4 (n : ℕ) (hl : 32 ≤ n) (hr : n < 46) : Both 7 4 n := by
  by_cases h32 : n < 44
  · exact section_7_4_32 n (by omega) h32
  exact section_7_4_44 n (by omega) hr

private theorem section_7_5_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 44) : Both 7 5 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 ∨ n = 35 ∨ n = 36 ∨ n = 37 ∨ n = 38 ∨ n = 39 ∨ n = 40 ∨ n = 41 ∨ n = 42 ∨ n = 43 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨13, prime_13, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨3, prime_3, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨13, prime_13, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨3, prime_3, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨79, prime_79, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨3, prime_3, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨13, prime_13, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨3, prime_3, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩

private theorem section_7_5_44 (n : ℕ) (hl : 44 ≤ n) (hr : n < 46) : Both 7 5 n := by
  have choices : n = 44 ∨ n = 45 := by omega
  rcases choices with rfl | rfl
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨11, prime_11, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩

private theorem group_7_5 (n : ℕ) (hl : 32 ≤ n) (hr : n < 46) : Both 7 5 n := by
  by_cases h32 : n < 44
  · exact section_7_5_32 n (by omega) h32
  exact section_7_5_44 n (by omega) hr

private theorem section_7_6_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 44) : Both 7 6 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 ∨ n = 35 ∨ n = 36 ∨ n = 37 ∨ n = 38 ∨ n = 39 ∨ n = 40 ∨ n = 41 ∨ n = 42 ∨ n = 43 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨257, prime_257, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨13, prime_13, by decide +kernel, by decide +kernel⟩,
      ⟨89, prime_89, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨13, prime_13, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨13, prime_13, by decide +kernel, by decide +kernel⟩,
      ⟨11, prime_11, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨73, prime_73, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨13, prime_13, by decide +kernel, by decide +kernel⟩,
      ⟨1674473, prime_1674473, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨13, prime_13, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨43, prime_43, by decide +kernel, by decide +kernel⟩,
      ⟨53, prime_53, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨353, prime_353, by decide +kernel, by decide +kernel⟩,
      ⟨11, prime_11, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨13, prime_13, by decide +kernel, by decide +kernel⟩,
      ⟨44487435359130133495783012898708551, prime_44487435359130133495783012898708551, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨13, prime_13, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨13, prime_13, by decide +kernel, by decide +kernel⟩,
      ⟨1033, prime_1033, by decide +kernel, by decide +kernel⟩⟩

private theorem section_7_6_44 (n : ℕ) (hl : 44 ≤ n) (hr : n < 46) : Both 7 6 n := by
  have choices : n = 44 ∨ n = 45 := by omega
  rcases choices with rfl | rfl
  · exact ⟨⟨617, prime_617, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨13, prime_13, by decide +kernel, by decide +kernel⟩,
      ⟨11, prime_11, by decide +kernel, by decide +kernel⟩⟩

private theorem group_7_6 (n : ℕ) (hl : 32 ≤ n) (hr : n < 46) : Both 7 6 n := by
  by_cases h32 : n < 44
  · exact section_7_6_32 n (by omega) h32
  exact section_7_6_44 n (by omega) hr

private theorem section_8_1_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 43) : Both 8 1 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 ∨ n = 35 ∨ n = 36 ∨ n = 37 ∨ n = 38 ∨ n = 39 ∨ n = 40 ∨ n = 41 ∨ n = 42 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨641, prime_641, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨19, prime_19, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨11, prime_11, by decide +kernel, by decide +kernel⟩,
      ⟨31, prime_31, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨17, prime_17, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨1777, prime_1777, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨19, prime_19, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨97, prime_97, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨83, prime_83, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨19, prime_19, by decide +kernel, by decide +kernel⟩⟩

private theorem group_8_1 (n : ℕ) (hl : 32 ≤ n) (hr : n < 43) : Both 8 1 n := by
  exact section_8_1_32 n (by omega) hr

private theorem section_8_3_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 43) : Both 8 3 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 ∨ n = 35 ∨ n = 36 ∨ n = 37 ∨ n = 38 ∨ n = 39 ∨ n = 40 ∨ n = 41 ∨ n = 42 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨34032769, prime_34032769, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2311, prime_2311, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨73, prime_73, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨11, prime_11, by decide +kernel, by decide +kernel⟩,
      ⟨71, prime_71, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨577, prime_577, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨11, prime_11, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨73, prime_73, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨11, prime_11, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨17, prime_17, by decide +kernel, by decide +kernel⟩,
      ⟨11, prime_11, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨11, prime_11, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨13, prime_13, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩

private theorem group_8_3 (n : ℕ) (hl : 32 ≤ n) (hr : n < 43) : Both 8 3 n := by
  exact section_8_3_32 n (by omega) hr

private theorem section_8_5_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 43) : Both 8 5 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 ∨ n = 35 ∨ n = 36 ∨ n = 37 ∨ n = 38 ∨ n = 39 ∨ n = 40 ∨ n = 41 ∨ n = 42 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨769, prime_769, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨13, prime_13, by decide +kernel, by decide +kernel⟩,
      ⟨43, prime_43, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨89, prime_89, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨11, prime_11, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨73, prime_73, by decide +kernel, by decide +kernel⟩,
      ⟨13, prime_13, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨13, prime_13, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨89, prime_89, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨157, prime_157, by decide +kernel, by decide +kernel⟩,
      ⟨43, prime_43, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨17, prime_17, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨13, prime_13, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨29, prime_29, by decide +kernel, by decide +kernel⟩,
      ⟨13, prime_13, by decide +kernel, by decide +kernel⟩⟩

private theorem group_8_5 (n : ℕ) (hl : 32 ≤ n) (hr : n < 43) : Both 8 5 n := by
  exact section_8_5_32 n (by omega) hr

private theorem section_8_7_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 43) : Both 8 7 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 ∨ n = 35 ∨ n = 36 ∨ n = 37 ∨ n = 38 ∨ n = 39 ∨ n = 40 ∨ n = 41 ∨ n = 42 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨33857, prime_33857, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨67, prime_67, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨113, prime_113, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨3, prime_3, by decide +kernel, by decide +kernel⟩,
      ⟨11, prime_11, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨73, prime_73, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨3, prime_3, by decide +kernel, by decide +kernel⟩,
      ⟨223, prime_223, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨113, prime_113, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨157, prime_157, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨17, prime_17, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨3, prime_3, by decide +kernel, by decide +kernel⟩,
      ⟨4543703, prime_4543703, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨29, prime_29, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩

private theorem group_8_7 (n : ℕ) (hl : 32 ≤ n) (hr : n < 43) : Both 8 7 n := by
  exact section_8_7_32 n (by omega) hr

private theorem section_9_1_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 41) : Both 9 1 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 ∨ n = 35 ∨ n = 36 ∨ n = 37 ∨ n = 38 ∨ n = 39 ∨ n = 40 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨61, prime_61, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨18427, prime_18427, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨17, prime_17, by decide +kernel, by decide +kernel⟩⟩

private theorem group_9_1 (n : ℕ) (hl : 32 ≤ n) (hr : n < 41) : Both 9 1 n := by
  exact section_9_1_32 n (by omega) hr

private theorem section_9_2_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 41) : Both 9 2 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 ∨ n = 35 ∨ n = 36 ∨ n = 37 ∨ n = 38 ∨ n = 39 ∨ n = 40 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨1248533862155521, prime_1248533862155521, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨67, prime_67, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨11, prime_11, by decide +kernel, by decide +kernel⟩,
      ⟨71, prime_71, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨6577, prime_6577, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨11, prime_11, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨11, prime_11, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨449, prime_449, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩

private theorem group_9_2 (n : ℕ) (hl : 32 ≤ n) (hr : n < 41) : Both 9 2 n := by
  exact section_9_2_32 n (by omega) hr

private theorem section_9_4_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 41) : Both 9 4 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 ∨ n = 35 ∨ n = 36 ∨ n = 37 ∨ n = 38 ∨ n = 39 ∨ n = 40 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨769, prime_769, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨13, prime_13, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨97, prime_97, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨13, prime_13, by decide +kernel, by decide +kernel⟩,
      ⟨11, prime_11, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨17, prime_17, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨13, prime_13, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨97, prime_97, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨61, prime_61, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨3041, prime_3041, by decide +kernel, by decide +kernel⟩,
      ⟨11, prime_11, by decide +kernel, by decide +kernel⟩⟩

private theorem group_9_4 (n : ℕ) (hl : 32 ≤ n) (hr : n < 41) : Both 9 4 n := by
  exact section_9_4_32 n (by omega) hr

private theorem section_9_5_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 41) : Both 9 5 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 ∨ n = 35 ∨ n = 36 ∨ n = 37 ∨ n = 38 ∨ n = 39 ∨ n = 40 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨151, prime_151, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨11, prime_11, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨22349, prime_22349, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨79, prime_79, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩

private theorem group_9_5 (n : ℕ) (hl : 32 ≤ n) (hr : n < 41) : Both 9 5 n := by
  exact section_9_5_32 n (by omega) hr

private theorem section_9_7_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 41) : Both 9 7 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 ∨ n = 35 ∨ n = 36 ∨ n = 37 ∨ n = 38 ∨ n = 39 ∨ n = 40 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨23, prime_23, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨137, prime_137, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨11, prime_11, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7770667, prime_7770667, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨457, prime_457, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨67, prime_67, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨11, prime_11, by decide +kernel, by decide +kernel⟩⟩

private theorem group_9_7 (n : ℕ) (hl : 32 ≤ n) (hr : n < 41) : Both 9 7 n := by
  exact section_9_7_32 n (by omega) hr

private theorem section_9_8_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 41) : Both 9 8 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 ∨ n = 35 ∨ n = 36 ∨ n = 37 ∨ n = 38 ∨ n = 39 ∨ n = 40 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨3512911982806776822251393039617, prime_3512911982806776822251393039617, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨17, prime_17, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨103, prime_103, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨11, prime_11, by decide +kernel, by decide +kernel⟩,
      ⟨41, prime_41, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨1489, prime_1489, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨17, prime_17, by decide +kernel, by decide +kernel⟩,
      ⟨24187567, prime_24187567, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨17, prime_17, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨17, prime_17, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨577, prime_577, by decide +kernel, by decide +kernel⟩,
      ⟨11, prime_11, by decide +kernel, by decide +kernel⟩⟩

private theorem group_9_8 (n : ℕ) (hl : 32 ≤ n) (hr : n < 41) : Both 9 8 n := by
  exact section_9_8_32 n (by omega) hr

private theorem section_10_1_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 39) : Both 10 1 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 ∨ n = 35 ∨ n = 36 ∨ n = 37 ∨ n = 38 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨19841, prime_19841, by decide +kernel, by decide +kernel⟩,
      ⟨11, prime_11, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7, prime_7, by decide +kernel, by decide +kernel⟩,
      ⟨37, prime_37, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨101, prime_101, by decide +kernel, by decide +kernel⟩,
      ⟨11, prime_11, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨11, prime_11, by decide +kernel, by decide +kernel⟩,
      ⟨41, prime_41, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨73, prime_73, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨11, prime_11, by decide +kernel, by decide +kernel⟩,
      ⟨2028119, prime_2028119, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨101, prime_101, by decide +kernel, by decide +kernel⟩,
      ⟨11, prime_11, by decide +kernel, by decide +kernel⟩⟩

private theorem group_10_1 (n : ℕ) (hl : 32 ≤ n) (hr : n < 39) : Both 10 1 n := by
  exact section_10_1_32 n (by omega) hr

private theorem section_10_3_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 39) : Both 10 3 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 ∨ n = 35 ∨ n = 36 ∨ n = 37 ∨ n = 38 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨769, prime_769, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨13, prime_13, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨109, prime_109, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨11, prime_11, by decide +kernel, by decide +kernel⟩,
      ⟨71, prime_71, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨17, prime_17, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨13, prime_13, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨109, prime_109, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩

private theorem group_10_3 (n : ℕ) (hl : 32 ≤ n) (hr : n < 39) : Both 10 3 n := by
  exact section_10_3_32 n (by omega) hr

private theorem section_10_7_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 39) : Both 10 7 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 ∨ n = 35 ∨ n = 36 ∨ n = 37 ∨ n = 38 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨193, prime_193, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨17, prime_17, by decide +kernel, by decide +kernel⟩,
      ⟨23, prime_23, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨149, prime_149, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨17, prime_17, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨8689, prime_8689, by decide +kernel, by decide +kernel⟩,
      ⟨13, prime_13, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨17, prime_17, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨149, prime_149, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩

private theorem group_10_7 (n : ℕ) (hl : 32 ≤ n) (hr : n < 39) : Both 10 7 n := by
  exact section_10_7_32 n (by omega) hr

private theorem section_10_9_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 39) : Both 10 9 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 ∨ n = 35 ∨ n = 36 ∨ n = 37 ∨ n = 38 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨9601, prime_9601, by decide +kernel, by decide +kernel⟩,
      ⟨17, prime_17, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7, prime_7, by decide +kernel, by decide +kernel⟩,
      ⟨271, prime_271, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨181, prime_181, by decide +kernel, by decide +kernel⟩,
      ⟨19, prime_19, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨11, prime_11, by decide +kernel, by decide +kernel⟩,
      ⟨31, prime_31, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨73, prime_73, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨19, prime_19, by decide +kernel, by decide +kernel⟩,
      ⟨2591, prime_2591, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨181, prime_181, by decide +kernel, by decide +kernel⟩,
      ⟨4219, prime_4219, by decide +kernel, by decide +kernel⟩⟩

private theorem group_10_9 (n : ℕ) (hl : 32 ≤ n) (hr : n < 39) : Both 10 9 n := by
  exact section_10_9_32 n (by omega) hr

private theorem section_11_1_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 38) : Both 11 1 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 ∨ n = 35 ∨ n = 36 ∨ n = 37 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨23, prime_23, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨3, prime_3, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨3, prime_3, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩

private theorem group_11_1 (n : ℕ) (hl : 32 ≤ n) (hr : n < 38) : Both 11 1 n := by
  exact section_11_1_32 n (by omega) hr

private theorem section_11_2_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 38) : Both 11 2 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 ∨ n = 35 ∨ n = 36 ∨ n = 37 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨257, prime_257, by decide +kernel, by decide +kernel⟩,
      ⟨13, prime_13, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨13, prime_13, by decide +kernel, by decide +kernel⟩,
      ⟨67, prime_67, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨12878128253, prime_12878128253, by decide +kernel, by decide +kernel⟩,
      ⟨13, prime_13, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨13, prime_13, by decide +kernel, by decide +kernel⟩,
      ⟨29, prime_29, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨73, prime_73, by decide +kernel, by decide +kernel⟩,
      ⟨13, prime_13, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨13, prime_13, by decide +kernel, by decide +kernel⟩,
      ⟨149, prime_149, by decide +kernel, by decide +kernel⟩⟩

private theorem group_11_2 (n : ℕ) (hl : 32 ≤ n) (hr : n < 38) : Both 11 2 n := by
  exact section_11_2_32 n (by omega) hr

private theorem section_11_3_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 38) : Both 11 3 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 ∨ n = 35 ∨ n = 36 ∨ n = 37 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨67, prime_67, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨29, prime_29, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨593, prime_593, by decide +kernel, by decide +kernel⟩⟩

private theorem group_11_3 (n : ℕ) (hl : 32 ≤ n) (hr : n < 38) : Both 11 3 n := by
  exact section_11_3_32 n (by omega) hr

private theorem section_11_4_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 38) : Both 11 4 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 ∨ n = 35 ∨ n = 36 ∨ n = 37 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨257, prime_257, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨137, prime_137, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨3, prime_3, by decide +kernel, by decide +kernel⟩,
      ⟨43, prime_43, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨73, prime_73, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨3, prime_3, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩

private theorem group_11_4 (n : ℕ) (hl : 32 ≤ n) (hr : n < 38) : Both 11 4 n := by
  exact section_11_4_32 n (by omega) hr

private theorem section_11_5_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 38) : Both 11 5 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 ∨ n = 35 ∨ n = 36 ∨ n = 37 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7, prime_7, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨31, prime_31, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨24421, prime_24421, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩

private theorem group_11_5 (n : ℕ) (hl : 32 ≤ n) (hr : n < 38) : Both 11 5 n := by
  exact section_11_5_32 n (by omega) hr

private theorem section_11_6_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 38) : Both 11 6 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 ∨ n = 35 ∨ n = 36 ∨ n = 37 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨2839553, prime_2839553, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7, prime_7, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨157, prime_157, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨17, prime_17, by decide +kernel, by decide +kernel⟩,
      ⟨239, prime_239, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨73, prime_73, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨17, prime_17, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩

private theorem group_11_6 (n : ℕ) (hl : 32 ≤ n) (hr : n < 38) : Both 11 6 n := by
  exact section_11_6_32 n (by omega) hr

private theorem section_11_7_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 38) : Both 11 7 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 ∨ n = 35 ∨ n = 36 ∨ n = 37 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨13, prime_13, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨103, prime_103, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨71, prime_71, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨1951079191, prime_1951079191, by decide +kernel, by decide +kernel⟩⟩

private theorem group_11_7 (n : ℕ) (hl : 32 ≤ n) (hr : n < 38) : Both 11 7 n := by
  exact section_11_7_32 n (by omega) hr

private theorem section_11_8_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 38) : Both 11 8 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 ∨ n = 35 ∨ n = 36 ∨ n = 37 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨193, prime_193, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨19, prime_19, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨19, prime_19, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨41, prime_41, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨19, prime_19, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩

private theorem group_11_8 (n : ℕ) (hl : 32 ≤ n) (hr : n < 38) : Both 11 8 n := by
  exact section_11_8_32 n (by omega) hr

private theorem section_11_9_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 38) : Both 11 9 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 ∨ n = 35 ∨ n = 36 ∨ n = 37 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨31, prime_31, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩

private theorem group_11_9 (n : ℕ) (hl : 32 ≤ n) (hr : n < 38) : Both 11 9 n := by
  exact section_11_9_32 n (by omega) hr

private theorem section_11_10_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 38) : Both 11 10 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 ∨ n = 35 ∨ n = 36 ∨ n = 37 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨⟨2211377674535255285545615254209921, prime_2211377674535255285545615254209921, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7, prime_7, by decide +kernel, by decide +kernel⟩,
      ⟨23, prime_23, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨13, prime_13, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨3, prime_3, by decide +kernel, by decide +kernel⟩,
      ⟨1471, prime_1471, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨41, prime_41, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨3, prime_3, by decide +kernel, by decide +kernel⟩,
      ⟨149, prime_149, by decide +kernel, by decide +kernel⟩⟩

private theorem group_11_10 (n : ℕ) (hl : 32 ≤ n) (hr : n < 38) : Both 11 10 n := by
  exact section_11_10_32 n (by omega) hr

private theorem section_12_1_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 36) : Both 12 1 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 ∨ n = 35 := by omega
  rcases choices with rfl | rfl | rfl | rfl
  · exact ⟨⟨769, prime_769, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7, prime_7, by decide +kernel, by decide +kernel⟩,
      ⟨23, prime_23, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨11, prime_11, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨13, prime_13, by decide +kernel, by decide +kernel⟩,
      ⟨11, prime_11, by decide +kernel, by decide +kernel⟩⟩

private theorem group_12_1 (n : ℕ) (hl : 32 ≤ n) (hr : n < 36) : Both 12 1 n := by
  exact section_12_1_32 n (by omega) hr

private theorem section_12_5_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 36) : Both 12 5 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 ∨ n = 35 := by omega
  rcases choices with rfl | rfl | rfl | rfl
  · exact ⟨⟨449, prime_449, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨17, prime_17, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨137, prime_137, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨17, prime_17, by decide +kernel, by decide +kernel⟩,
      ⟨11, prime_11, by decide +kernel, by decide +kernel⟩⟩

private theorem group_12_5 (n : ℕ) (hl : 32 ≤ n) (hr : n < 36) : Both 12 5 n := by
  exact section_12_5_32 n (by omega) hr

private theorem section_12_7_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 36) : Both 12 7 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 ∨ n = 35 := by omega
  rcases choices with rfl | rfl | rfl | rfl
  · exact ⟨⟨257, prime_257, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨19, prime_19, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨193, prime_193, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨11, prime_11, by decide +kernel, by decide +kernel⟩,
      ⟨631, prime_631, by decide +kernel, by decide +kernel⟩⟩

private theorem group_12_7 (n : ℕ) (hl : 32 ≤ n) (hr : n < 36) : Both 12 7 n := by
  exact section_12_7_32 n (by omega) hr

private theorem section_12_11_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 36) : Both 12 11 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 ∨ n = 35 := by omega
  rcases choices with rfl | rfl | rfl | rfl
  · exact ⟨⟨449, prime_449, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7, prime_7, by decide +kernel, by decide +kernel⟩,
      ⟨67, prime_67, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨23, prime_23, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨23, prime_23, by decide +kernel, by decide +kernel⟩,
      ⟨41, prime_41, by decide +kernel, by decide +kernel⟩⟩

private theorem group_12_11 (n : ℕ) (hl : 32 ≤ n) (hr : n < 36) : Both 12 11 n := by
  exact section_12_11_32 n (by omega) hr

private theorem section_13_1_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 35) : Both 13 1 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 := by omega
  rcases choices with rfl | rfl | rfl
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨23, prime_23, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩

private theorem group_13_1 (n : ℕ) (hl : 32 ≤ n) (hr : n < 35) : Both 13 1 n := by
  exact section_13_1_32 n (by omega) hr

private theorem section_13_2_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 35) : Both 13 2 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 := by omega
  rcases choices with rfl | rfl | rfl
  · exact ⟨⟨820244080193, prime_820244080193, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨23, prime_23, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨173, prime_173, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩

private theorem group_13_2 (n : ℕ) (hl : 32 ≤ n) (hr : n < 35) : Both 13 2 n := by
  exact section_13_2_32 n (by omega) hr

private theorem section_13_3_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 35) : Both 13 3 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 := by omega
  rcases choices with rfl | rfl | rfl
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨139, prime_139, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩

private theorem group_13_3 (n : ℕ) (hl : 32 ≤ n) (hr : n < 35) : Both 13 3 n := by
  exact section_13_3_32 n (by omega) hr

private theorem section_13_4_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 35) : Both 13 4 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 := by omega
  rcases choices with rfl | rfl | rfl
  · exact ⟨⟨577, prime_577, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7, prime_7, by decide +kernel, by decide +kernel⟩,
      ⟨23, prime_23, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨4013, prime_4013, by decide +kernel, by decide +kernel⟩⟩

private theorem group_13_4 (n : ℕ) (hl : 32 ≤ n) (hr : n < 35) : Both 13 4 n := by
  exact section_13_4_32 n (by omega) hr

private theorem section_13_5_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 35) : Both 13 5 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 := by omega
  rcases choices with rfl | rfl | rfl
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨17, prime_17, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨307, prime_307, by decide +kernel, by decide +kernel⟩⟩

private theorem group_13_5 (n : ℕ) (hl : 32 ≤ n) (hr : n < 35) : Both 13 5 n := by
  exact section_13_5_32 n (by omega) hr

private theorem section_13_6_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 35) : Both 13 6 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 := by omega
  rcases choices with rfl | rfl | rfl
  · exact ⟨⟨4289, prime_4289, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨19, prime_19, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩

private theorem group_13_6 (n : ℕ) (hl : 32 ≤ n) (hr : n < 35) : Both 13 6 n := by
  exact section_13_6_32 n (by omega) hr

private theorem section_13_7_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 35) : Both 13 7 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 := by omega
  rcases choices with rfl | rfl | rfl
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩

private theorem group_13_7 (n : ℕ) (hl : 32 ≤ n) (hr : n < 35) : Both 13 7 n := by
  exact section_13_7_32 n (by omega) hr

private theorem section_13_8_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 35) : Both 13 8 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 := by omega
  rcases choices with rfl | rfl | rfl
  · exact ⟨⟨193, prime_193, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨7, prime_7, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨233, prime_233, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩

private theorem group_13_8 (n : ℕ) (hl : 32 ≤ n) (hr : n < 35) : Both 13 8 n := by
  exact section_13_8_32 n (by omega) hr

private theorem section_13_9_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 35) : Both 13 9 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 := by omega
  rcases choices with rfl | rfl | rfl
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨11, prime_11, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨23, prime_23, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨11, prime_11, by decide +kernel, by decide +kernel⟩⟩

private theorem group_13_9 (n : ℕ) (hl : 32 ≤ n) (hr : n < 35) : Both 13 9 n := by
  exact section_13_9_32 n (by omega) hr

private theorem section_13_10_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 35) : Both 13 10 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 := by omega
  rcases choices with rfl | rfl | rfl
  · exact ⟨⟨3137, prime_3137, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨23, prime_23, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨269, prime_269, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩

private theorem group_13_10 (n : ℕ) (hl : 32 ≤ n) (hr : n < 35) : Both 13 10 n := by
  exact section_13_10_32 n (by omega) hr

private theorem section_13_11_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 35) : Both 13 11 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 := by omega
  rcases choices with rfl | rfl | rfl
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨23, prime_23, by decide +kernel, by decide +kernel⟩,
      ⟨2, prime_2, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩

private theorem group_13_11 (n : ℕ) (hl : 32 ≤ n) (hr : n < 35) : Both 13 11 n := by
  exact section_13_11_32 n (by omega) hr

private theorem section_13_12_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 35) : Both 13 12 n := by
  have choices : n = 32 ∨ n = 33 ∨ n = 34 := by omega
  rcases choices with rfl | rfl | rfl
  · exact ⟨⟨476961452964007550415682034114910337, prime_476961452964007550415682034114910337, by decide +kernel, by decide +kernel⟩,
      ⟨17, prime_17, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨157, prime_157, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨313, prime_313, by decide +kernel, by decide +kernel⟩,
      ⟨137, prime_137, by decide +kernel, by decide +kernel⟩⟩

private theorem group_13_12 (n : ℕ) (hl : 32 ≤ n) (hr : n < 35) : Both 13 12 n := by
  exact section_13_12_32 n (by omega) hr

private theorem section_14_1_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 34) : Both 14 1 n := by
  have choices : n = 32 ∨ n = 33 := by omega
  rcases choices with rfl | rfl
  · exact ⟨⟨7489, prime_7489, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨5, prime_5, by decide +kernel, by decide +kernel⟩,
      ⟨13, prime_13, by decide +kernel, by decide +kernel⟩⟩

private theorem group_14_1 (n : ℕ) (hl : 32 ≤ n) (hr : n < 34) : Both 14 1 n := by
  exact section_14_1_32 n (by omega) hr

private theorem section_14_3_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 34) : Both 14 3 n := by
  have choices : n = 32 ∨ n = 33 := by omega
  rcases choices with rfl | rfl
  · exact ⟨⟨257, prime_257, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨17, prime_17, by decide +kernel, by decide +kernel⟩,
      ⟨13, prime_13, by decide +kernel, by decide +kernel⟩⟩

private theorem group_14_3 (n : ℕ) (hl : 32 ≤ n) (hr : n < 34) : Both 14 3 n := by
  exact section_14_3_32 n (by omega) hr

private theorem section_14_5_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 34) : Both 14 5 n := by
  have choices : n = 32 ∨ n = 33 := by omega
  rcases choices with rfl | rfl
  · exact ⟨⟨1153, prime_1153, by decide +kernel, by decide +kernel⟩,
      ⟨13, prime_13, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨19, prime_19, by decide +kernel, by decide +kernel⟩,
      ⟨23, prime_23, by decide +kernel, by decide +kernel⟩⟩

private theorem group_14_5 (n : ℕ) (hl : 32 ≤ n) (hr : n < 34) : Both 14 5 n := by
  exact section_14_5_32 n (by omega) hr

private theorem section_14_9_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 34) : Both 14 9 n := by
  have choices : n = 32 ∨ n = 33 := by omega
  rcases choices with rfl | rfl
  · exact ⟨⟨577, prime_577, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨23, prime_23, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩

private theorem group_14_9 (n : ℕ) (hl : 32 ≤ n) (hr : n < 34) : Both 14 9 n := by
  exact section_14_9_32 n (by omega) hr

private theorem section_14_11_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 34) : Both 14 11 n := by
  have choices : n = 32 ∨ n = 33 := by omega
  rcases choices with rfl | rfl
  · exact ⟨⟨193, prime_193, by decide +kernel, by decide +kernel⟩,
      ⟨3, prime_3, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨67, prime_67, by decide +kernel, by decide +kernel⟩,
      ⟨23, prime_23, by decide +kernel, by decide +kernel⟩⟩

private theorem group_14_11 (n : ℕ) (hl : 32 ≤ n) (hr : n < 34) : Both 14 11 n := by
  exact section_14_11_32 n (by omega) hr

private theorem section_14_13_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 34) : Both 14 13 n := by
  have choices : n = 32 ∨ n = 33 := by omega
  rcases choices with rfl | rfl
  · exact ⟨⟨193, prime_193, by decide +kernel, by decide +kernel⟩,
      ⟨5, prime_5, by decide +kernel, by decide +kernel⟩⟩
  · exact ⟨⟨23, prime_23, by decide +kernel, by decide +kernel⟩,
      ⟨547, prime_547, by decide +kernel, by decide +kernel⟩⟩

private theorem group_14_13 (n : ℕ) (hl : 32 ≤ n) (hr : n < 34) : Both 14 13 n := by
  exact section_14_13_32 n (by omega) hr

private theorem section_15_1_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 33) : Both 15 1 n := by
  have choices : n = 32 := by omega
  rcases choices with rfl
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩

private theorem group_15_1 (n : ℕ) (hl : 32 ≤ n) (hr : n < 33) : Both 15 1 n := by
  exact section_15_1_32 n (by omega) hr

private theorem section_15_2_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 33) : Both 15 2 n := by
  have choices : n = 32 := by omega
  rcases choices with rfl
  · exact ⟨⟨193, prime_193, by decide +kernel, by decide +kernel⟩,
      ⟨13, prime_13, by decide +kernel, by decide +kernel⟩⟩

private theorem group_15_2 (n : ℕ) (hl : 32 ≤ n) (hr : n < 33) : Both 15 2 n := by
  exact section_15_2_32 n (by omega) hr

private theorem section_15_4_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 33) : Both 15 4 n := by
  have choices : n = 32 := by omega
  rcases choices with rfl
  · exact ⟨⟨4289, prime_4289, by decide +kernel, by decide +kernel⟩,
      ⟨11, prime_11, by decide +kernel, by decide +kernel⟩⟩

private theorem group_15_4 (n : ℕ) (hl : 32 ≤ n) (hr : n < 33) : Both 15 4 n := by
  exact section_15_4_32 n (by omega) hr

private theorem section_15_7_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 33) : Both 15 7 n := by
  have choices : n = 32 := by omega
  rcases choices with rfl
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨11, prime_11, by decide +kernel, by decide +kernel⟩⟩

private theorem group_15_7 (n : ℕ) (hl : 32 ≤ n) (hr : n < 33) : Both 15 7 n := by
  exact section_15_7_32 n (by omega) hr

private theorem section_15_8_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 33) : Both 15 8 n := by
  have choices : n = 32 := by omega
  rcases choices with rfl
  · exact ⟨⟨449, prime_449, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩

private theorem group_15_8 (n : ℕ) (hl : 32 ≤ n) (hr : n < 33) : Both 15 8 n := by
  exact section_15_8_32 n (by omega) hr

private theorem section_15_11_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 33) : Both 15 11 n := by
  have choices : n = 32 := by omega
  rcases choices with rfl
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨13, prime_13, by decide +kernel, by decide +kernel⟩⟩

private theorem group_15_11 (n : ℕ) (hl : 32 ≤ n) (hr : n < 33) : Both 15 11 n := by
  exact section_15_11_32 n (by omega) hr

private theorem section_15_13_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 33) : Both 15 13 n := by
  have choices : n = 32 := by omega
  rcases choices with rfl
  · exact ⟨⟨2, prime_2, by decide +kernel, by decide +kernel⟩,
      ⟨7, prime_7, by decide +kernel, by decide +kernel⟩⟩

private theorem group_15_13 (n : ℕ) (hl : 32 ≤ n) (hr : n < 33) : Both 15 13 n := by
  exact section_15_13_32 n (by omega) hr

private theorem section_15_14_32 (n : ℕ) (hl : 32 ≤ n) (hr : n < 33) : Both 15 14 n := by
  have choices : n = 32 := by omega
  rcases choices with rfl
  · exact ⟨⟨11329, prime_11329, by decide +kernel, by decide +kernel⟩,
      ⟨17, prime_17, by decide +kernel, by decide +kernel⟩⟩

private theorem group_15_14 (n : ℕ) (hl : 32 ≤ n) (hr : n < 33) : Both 15 14 n := by
  exact section_15_14_32 n (by omega) hr

private theorem base_2 (b n : ℕ) (hb : 0 < b) (hab : b < 2) (cop : Nat.Coprime 2 b)
    (hn : 32 ≤ n) (small : 2^n < 2^128) : Both 2 b n := by
  have upper : n < 128 := by
    by_contra! high
    exact (not_le_of_gt small) ((show (2:ℕ)^128 ≤ 2^128 by decide +kernel).trans
      (Nat.pow_le_pow_right (by decide) high))
  have choices : b = 1 := by omega
  rcases choices with rfl
  · exact group_2_1 n hn upper

private theorem base_3 (b n : ℕ) (hb : 0 < b) (hab : b < 3) (cop : Nat.Coprime 3 b)
    (hn : 32 ≤ n) (small : 3^n < 2^128) : Both 3 b n := by
  have upper : n < 81 := by
    by_contra! high
    exact (not_le_of_gt small) ((show (2:ℕ)^128 ≤ 3^81 by decide +kernel).trans
      (Nat.pow_le_pow_right (by decide) high))
  have choices : b = 1 ∨ b = 2 := by omega
  rcases choices with rfl | rfl
  · exact group_3_1 n hn upper
  · exact group_3_2 n hn upper

private theorem base_4 (b n : ℕ) (hb : 0 < b) (hab : b < 4) (cop : Nat.Coprime 4 b)
    (hn : 32 ≤ n) (small : 4^n < 2^128) : Both 4 b n := by
  have upper : n < 64 := by
    by_contra! high
    exact (not_le_of_gt small) ((show (2:ℕ)^128 ≤ 4^64 by decide +kernel).trans
      (Nat.pow_le_pow_right (by decide) high))
  have choices : b = 1 ∨ b = 2 ∨ b = 3 := by omega
  rcases choices with rfl | rfl | rfl
  · exact group_4_1 n hn upper
  · exact False.elim ((by decide : ¬ Nat.Coprime 4 2) cop)
  · exact group_4_3 n hn upper

private theorem base_5 (b n : ℕ) (hb : 0 < b) (hab : b < 5) (cop : Nat.Coprime 5 b)
    (hn : 32 ≤ n) (small : 5^n < 2^128) : Both 5 b n := by
  have upper : n < 56 := by
    by_contra! high
    exact (not_le_of_gt small) ((show (2:ℕ)^128 ≤ 5^56 by decide +kernel).trans
      (Nat.pow_le_pow_right (by decide) high))
  have choices : b = 1 ∨ b = 2 ∨ b = 3 ∨ b = 4 := by omega
  rcases choices with rfl | rfl | rfl | rfl
  · exact group_5_1 n hn upper
  · exact group_5_2 n hn upper
  · exact group_5_3 n hn upper
  · exact group_5_4 n hn upper

private theorem base_6 (b n : ℕ) (hb : 0 < b) (hab : b < 6) (cop : Nat.Coprime 6 b)
    (hn : 32 ≤ n) (small : 6^n < 2^128) : Both 6 b n := by
  have upper : n < 50 := by
    by_contra! high
    exact (not_le_of_gt small) ((show (2:ℕ)^128 ≤ 6^50 by decide +kernel).trans
      (Nat.pow_le_pow_right (by decide) high))
  have choices : b = 1 ∨ b = 2 ∨ b = 3 ∨ b = 4 ∨ b = 5 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl
  · exact group_6_1 n hn upper
  · exact False.elim ((by decide : ¬ Nat.Coprime 6 2) cop)
  · exact False.elim ((by decide : ¬ Nat.Coprime 6 3) cop)
  · exact False.elim ((by decide : ¬ Nat.Coprime 6 4) cop)
  · exact group_6_5 n hn upper

private theorem base_7 (b n : ℕ) (hb : 0 < b) (hab : b < 7) (cop : Nat.Coprime 7 b)
    (hn : 32 ≤ n) (small : 7^n < 2^128) : Both 7 b n := by
  have upper : n < 46 := by
    by_contra! high
    exact (not_le_of_gt small) ((show (2:ℕ)^128 ≤ 7^46 by decide +kernel).trans
      (Nat.pow_le_pow_right (by decide) high))
  have choices : b = 1 ∨ b = 2 ∨ b = 3 ∨ b = 4 ∨ b = 5 ∨ b = 6 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl
  · exact group_7_1 n hn upper
  · exact group_7_2 n hn upper
  · exact group_7_3 n hn upper
  · exact group_7_4 n hn upper
  · exact group_7_5 n hn upper
  · exact group_7_6 n hn upper

private theorem base_8 (b n : ℕ) (hb : 0 < b) (hab : b < 8) (cop : Nat.Coprime 8 b)
    (hn : 32 ≤ n) (small : 8^n < 2^128) : Both 8 b n := by
  have upper : n < 43 := by
    by_contra! high
    exact (not_le_of_gt small) ((show (2:ℕ)^128 ≤ 8^43 by decide +kernel).trans
      (Nat.pow_le_pow_right (by decide) high))
  have choices : b = 1 ∨ b = 2 ∨ b = 3 ∨ b = 4 ∨ b = 5 ∨ b = 6 ∨ b = 7 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact group_8_1 n hn upper
  · exact False.elim ((by decide : ¬ Nat.Coprime 8 2) cop)
  · exact group_8_3 n hn upper
  · exact False.elim ((by decide : ¬ Nat.Coprime 8 4) cop)
  · exact group_8_5 n hn upper
  · exact False.elim ((by decide : ¬ Nat.Coprime 8 6) cop)
  · exact group_8_7 n hn upper

private theorem base_9 (b n : ℕ) (hb : 0 < b) (hab : b < 9) (cop : Nat.Coprime 9 b)
    (hn : 32 ≤ n) (small : 9^n < 2^128) : Both 9 b n := by
  have upper : n < 41 := by
    by_contra! high
    exact (not_le_of_gt small) ((show (2:ℕ)^128 ≤ 9^41 by decide +kernel).trans
      (Nat.pow_le_pow_right (by decide) high))
  have choices : b = 1 ∨ b = 2 ∨ b = 3 ∨ b = 4 ∨ b = 5 ∨ b = 6 ∨ b = 7 ∨ b = 8 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact group_9_1 n hn upper
  · exact group_9_2 n hn upper
  · exact False.elim ((by decide : ¬ Nat.Coprime 9 3) cop)
  · exact group_9_4 n hn upper
  · exact group_9_5 n hn upper
  · exact False.elim ((by decide : ¬ Nat.Coprime 9 6) cop)
  · exact group_9_7 n hn upper
  · exact group_9_8 n hn upper

private theorem base_10 (b n : ℕ) (hb : 0 < b) (hab : b < 10) (cop : Nat.Coprime 10 b)
    (hn : 32 ≤ n) (small : 10^n < 2^128) : Both 10 b n := by
  have upper : n < 39 := by
    by_contra! high
    exact (not_le_of_gt small) ((show (2:ℕ)^128 ≤ 10^39 by decide +kernel).trans
      (Nat.pow_le_pow_right (by decide) high))
  have choices : b = 1 ∨ b = 2 ∨ b = 3 ∨ b = 4 ∨ b = 5 ∨ b = 6 ∨ b = 7 ∨ b = 8 ∨ b = 9 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact group_10_1 n hn upper
  · exact False.elim ((by decide : ¬ Nat.Coprime 10 2) cop)
  · exact group_10_3 n hn upper
  · exact False.elim ((by decide : ¬ Nat.Coprime 10 4) cop)
  · exact False.elim ((by decide : ¬ Nat.Coprime 10 5) cop)
  · exact False.elim ((by decide : ¬ Nat.Coprime 10 6) cop)
  · exact group_10_7 n hn upper
  · exact False.elim ((by decide : ¬ Nat.Coprime 10 8) cop)
  · exact group_10_9 n hn upper

private theorem base_11 (b n : ℕ) (hb : 0 < b) (hab : b < 11) (cop : Nat.Coprime 11 b)
    (hn : 32 ≤ n) (small : 11^n < 2^128) : Both 11 b n := by
  have upper : n < 38 := by
    by_contra! high
    exact (not_le_of_gt small) ((show (2:ℕ)^128 ≤ 11^38 by decide +kernel).trans
      (Nat.pow_le_pow_right (by decide) high))
  have choices : b = 1 ∨ b = 2 ∨ b = 3 ∨ b = 4 ∨ b = 5 ∨ b = 6 ∨ b = 7 ∨ b = 8 ∨ b = 9 ∨ b = 10 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact group_11_1 n hn upper
  · exact group_11_2 n hn upper
  · exact group_11_3 n hn upper
  · exact group_11_4 n hn upper
  · exact group_11_5 n hn upper
  · exact group_11_6 n hn upper
  · exact group_11_7 n hn upper
  · exact group_11_8 n hn upper
  · exact group_11_9 n hn upper
  · exact group_11_10 n hn upper

private theorem base_12 (b n : ℕ) (hb : 0 < b) (hab : b < 12) (cop : Nat.Coprime 12 b)
    (hn : 32 ≤ n) (small : 12^n < 2^128) : Both 12 b n := by
  have upper : n < 36 := by
    by_contra! high
    exact (not_le_of_gt small) ((show (2:ℕ)^128 ≤ 12^36 by decide +kernel).trans
      (Nat.pow_le_pow_right (by decide) high))
  have choices : b = 1 ∨ b = 2 ∨ b = 3 ∨ b = 4 ∨ b = 5 ∨ b = 6 ∨ b = 7 ∨ b = 8 ∨ b = 9 ∨ b = 10 ∨ b = 11 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact group_12_1 n hn upper
  · exact False.elim ((by decide : ¬ Nat.Coprime 12 2) cop)
  · exact False.elim ((by decide : ¬ Nat.Coprime 12 3) cop)
  · exact False.elim ((by decide : ¬ Nat.Coprime 12 4) cop)
  · exact group_12_5 n hn upper
  · exact False.elim ((by decide : ¬ Nat.Coprime 12 6) cop)
  · exact group_12_7 n hn upper
  · exact False.elim ((by decide : ¬ Nat.Coprime 12 8) cop)
  · exact False.elim ((by decide : ¬ Nat.Coprime 12 9) cop)
  · exact False.elim ((by decide : ¬ Nat.Coprime 12 10) cop)
  · exact group_12_11 n hn upper

private theorem base_13 (b n : ℕ) (hb : 0 < b) (hab : b < 13) (cop : Nat.Coprime 13 b)
    (hn : 32 ≤ n) (small : 13^n < 2^128) : Both 13 b n := by
  have upper : n < 35 := by
    by_contra! high
    exact (not_le_of_gt small) ((show (2:ℕ)^128 ≤ 13^35 by decide +kernel).trans
      (Nat.pow_le_pow_right (by decide) high))
  have choices : b = 1 ∨ b = 2 ∨ b = 3 ∨ b = 4 ∨ b = 5 ∨ b = 6 ∨ b = 7 ∨ b = 8 ∨ b = 9 ∨ b = 10 ∨ b = 11 ∨ b = 12 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact group_13_1 n hn upper
  · exact group_13_2 n hn upper
  · exact group_13_3 n hn upper
  · exact group_13_4 n hn upper
  · exact group_13_5 n hn upper
  · exact group_13_6 n hn upper
  · exact group_13_7 n hn upper
  · exact group_13_8 n hn upper
  · exact group_13_9 n hn upper
  · exact group_13_10 n hn upper
  · exact group_13_11 n hn upper
  · exact group_13_12 n hn upper

private theorem base_14 (b n : ℕ) (hb : 0 < b) (hab : b < 14) (cop : Nat.Coprime 14 b)
    (hn : 32 ≤ n) (small : 14^n < 2^128) : Both 14 b n := by
  have upper : n < 34 := by
    by_contra! high
    exact (not_le_of_gt small) ((show (2:ℕ)^128 ≤ 14^34 by decide +kernel).trans
      (Nat.pow_le_pow_right (by decide) high))
  have choices : b = 1 ∨ b = 2 ∨ b = 3 ∨ b = 4 ∨ b = 5 ∨ b = 6 ∨ b = 7 ∨ b = 8 ∨ b = 9 ∨ b = 10 ∨ b = 11 ∨ b = 12 ∨ b = 13 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact group_14_1 n hn upper
  · exact False.elim ((by decide : ¬ Nat.Coprime 14 2) cop)
  · exact group_14_3 n hn upper
  · exact False.elim ((by decide : ¬ Nat.Coprime 14 4) cop)
  · exact group_14_5 n hn upper
  · exact False.elim ((by decide : ¬ Nat.Coprime 14 6) cop)
  · exact False.elim ((by decide : ¬ Nat.Coprime 14 7) cop)
  · exact False.elim ((by decide : ¬ Nat.Coprime 14 8) cop)
  · exact group_14_9 n hn upper
  · exact False.elim ((by decide : ¬ Nat.Coprime 14 10) cop)
  · exact group_14_11 n hn upper
  · exact False.elim ((by decide : ¬ Nat.Coprime 14 12) cop)
  · exact group_14_13 n hn upper

private theorem base_15 (b n : ℕ) (hb : 0 < b) (hab : b < 15) (cop : Nat.Coprime 15 b)
    (hn : 32 ≤ n) (small : 15^n < 2^128) : Both 15 b n := by
  have upper : n < 33 := by
    by_contra! high
    exact (not_le_of_gt small) ((show (2:ℕ)^128 ≤ 15^33 by decide +kernel).trans
      (Nat.pow_le_pow_right (by decide) high))
  have choices : b = 1 ∨ b = 2 ∨ b = 3 ∨ b = 4 ∨ b = 5 ∨ b = 6 ∨ b = 7 ∨ b = 8 ∨ b = 9 ∨ b = 10 ∨ b = 11 ∨ b = 12 ∨ b = 13 ∨ b = 14 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact group_15_1 n hn upper
  · exact group_15_2 n hn upper
  · exact False.elim ((by decide : ¬ Nat.Coprime 15 3) cop)
  · exact group_15_4 n hn upper
  · exact False.elim ((by decide : ¬ Nat.Coprime 15 5) cop)
  · exact False.elim ((by decide : ¬ Nat.Coprime 15 6) cop)
  · exact group_15_7 n hn upper
  · exact group_15_8 n hn upper
  · exact False.elim ((by decide : ¬ Nat.Coprime 15 9) cop)
  · exact False.elim ((by decide : ¬ Nat.Coprime 15 10) cop)
  · exact group_15_11 n hn upper
  · exact False.elim ((by decide : ¬ Nat.Coprime 15 12) cop)
  · exact group_15_13 n hn upper
  · exact group_15_14 n hn upper

theorem below (a b n : ℕ) (hb : 0 < b) (hab : b < a) (cop : a.Coprime b)
    (hn : 32 ≤ n) (small : a^n < 2^128) : Both a b n := by
  have cap : a < 16 := by
    by_contra! big
    exact (not_le_of_gt small) ((show (2:ℕ)^128 ≤ 16^32 by decide +kernel).trans
      ((Nat.pow_le_pow_left big 32).trans (Nat.pow_le_pow_right (by omega) hn)))
  have choices : a = 2 ∨ a = 3 ∨ a = 4 ∨ a = 5 ∨ a = 6 ∨ a = 7 ∨ a = 8 ∨ a = 9 ∨ a = 10 ∨ a = 11 ∨ a = 12 ∨ a = 13 ∨ a = 14 ∨ a = 15 := by omega
  rcases choices with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact base_2 b n hb hab cop hn small
  · exact base_3 b n hb hab cop hn small
  · exact base_4 b n hb hab cop hn small
  · exact base_5 b n hb hab cop hn small
  · exact base_6 b n hb hab cop hn small
  · exact base_7 b n hb hab cop hn small
  · exact base_8 b n hb hab cop hn small
  · exact base_9 b n hb hab cop hn small
  · exact base_10 b n hb hab cop hn small
  · exact base_11 b n hb hab cop hn small
  · exact base_12 b n hb hab cop hn small
  · exact base_13 b n hb hab cop hn small
  · exact base_14 b n hb hab cop hn small
  · exact base_15 b n hb hab cop hn small

#print axioms below
end FermatStudy.BoundedPairs
