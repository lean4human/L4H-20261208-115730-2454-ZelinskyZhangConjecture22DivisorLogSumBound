import Mathlib

open scoped BigOperators

/-- The divisor-weighted logarithmic sum in Zelinsky and Zhang, §5. -/
noncomputable def zelinskyZhangV (n : ℕ) : ℝ :=
  ∑ d ∈ n.divisors.filter (fun d => 1 < d),
    (1 / (d : ℝ)) * Real.log (((n.divisors.card - 1 : ℕ) : ℝ) / (d : ℝ))

/-- Zelinsky and Zhang, arXiv:2501.04209v2, Conjecture 22. -/
def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 0 < n →
    n ∉ ({1, 12, 24, 30, 36, 48, 60, 72, 120, 180, 240, 360} : Finset ℕ) →
    1 / ((n.minFac : ℝ) ^ 2) ≤ zelinskyZhangV n
