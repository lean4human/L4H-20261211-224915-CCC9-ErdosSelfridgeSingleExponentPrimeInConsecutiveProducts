import Mathlib

open scoped BigOperators

/-- The Erdős–Selfridge conjecture for all positive starting parameters. -/
def wishpool_target_prop : Prop :=
  ∀ (n k : ℕ), 0 < n → 4 ≤ k →
    let product := ∏ i ∈ Finset.Icc 1 k, (n + i)
    ∃ p : ℕ, Nat.Prime p ∧ k < p ∧ p ∣ product ∧ ¬ (p ^ 2 ∣ product)
