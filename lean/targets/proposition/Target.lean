import Mathlib

open PowerSeries
open scoped BigOperators

noncomputable def hannaA324300Summand (m : ℕ) : PowerSeries ℂ :=
  X ^ m * (X ^ (m + 1) + C Complex.I) ^ m *
    ((1 + C Complex.I * X ^ (m + 1)) ^ (m + 1))⁻¹

noncomputable def hannaA324300Series : PowerSeries ℂ :=
  mk fun N => ∑ m ∈ Finset.range (N + 1), coeff N (hannaA324300Summand m)

def wishpool_target_prop : Prop :=
  ∀ N : ℕ, ∃ z : ℤ, coeff N hannaA324300Series = (z : ℂ) ∧
    (Odd z ↔ ∃ k : ℕ, N = k * (k + 2))
