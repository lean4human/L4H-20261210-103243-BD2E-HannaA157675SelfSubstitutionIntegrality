import Mathlib

open PowerSeries
open scoped BigOperators

/-- The coefficientwise sum in the exponent of Hanna's equation. -/
noncomputable def HannaA157675.logSum (A : PowerSeries ℚ) : PowerSeries ℚ :=
  mk fun d =>
    ∑ n ∈ Finset.Icc 1 d, coeff (d - n) (rescale ((2 : ℚ) ^ n) A ^ n) / (n : ℚ)

/-- The generating equation in OEIS A157675. -/
def HannaA157675.Solves (A : PowerSeries ℚ) : Prop :=
  A = (exp ℚ).subst (HannaA157675.logSum A)

/-- The equation has a rational formal solution and every solution is integral. -/
def wishpool_target_prop : Prop :=
  (∃ A : PowerSeries ℚ, HannaA157675.Solves A) ∧
    ∀ A : PowerSeries ℚ, HannaA157675.Solves A →
      ∀ d : ℕ, ∃ z : ℤ, coeff d A = (z : ℚ)
