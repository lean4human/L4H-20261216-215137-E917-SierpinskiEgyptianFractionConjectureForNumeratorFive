import Mathlib

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 2 ≤ n →
    ∃ x y z : ℕ, 1 ≤ x ∧ 1 ≤ y ∧ 1 ≤ z ∧
      (5 : ℚ) / (n : ℚ) = 1 / (x : ℚ) + 1 / (y : ℚ) + 1 / (z : ℚ)
