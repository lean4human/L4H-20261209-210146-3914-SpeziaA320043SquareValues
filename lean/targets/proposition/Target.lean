import Mathlib

open scoped BigOperators

/-- The first formula in OEIS A320043. The source domain is enforced below. -/
def a320043Value (n : ℕ) : ℕ :=
  ∑ k ∈ Finset.Icc 1 n,
    (n + 1 - k) ^ 2 * k / (Nat.gcd (n + 1 - k) k) ^ 3

/-- The historical square-exclusion conjecture in OEIS A320043. -/
def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 1 ≤ n → ∀ m : ℕ, a320043Value n = m ^ 2 → n = 1 ∨ n = 6 ∨ n = 96
