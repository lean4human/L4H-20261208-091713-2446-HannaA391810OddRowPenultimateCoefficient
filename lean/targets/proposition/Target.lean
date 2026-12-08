import Mathlib.RingTheory.LaurentSeries
import Mathlib.RingTheory.HahnSeries.Summable

open scoped BigOperators

/-- The summand at integer index j, as a formal Laurent series at zero. -/
noncomputable def A391810.summand (n : ℕ) (j : ℤ) : LaurentSeries ℚ :=
  let monomial : LaurentSeries ℚ := HahnSeries.single j 1
  monomial * (1 - monomial) ^ ((n : ℤ) + j)

/-- The coefficient of x^(-k) in the bilateral Laurent series. -/
noncomputable def A391810.T (n k : ℕ) : ℚ :=
  ∑ᶠ j : ℤ, (A391810.summand n j).coeff (-(k : ℤ))

/-- Hanna's OEIS A391810 COMMENT (C.7). -/
def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 2 ≤ n → A391810.T (2 * n - 1) (n ^ 2 - 1) = 2 * (-1 : ℚ) ^ n
