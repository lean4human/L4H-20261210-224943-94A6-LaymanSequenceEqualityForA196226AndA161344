import Mathlib

def wishpool_target_prop : Prop :=
  ∀ m : ℕ, 0 < m →
    ((2 ∣ m ∧ ArithmeticFunction.sigma 1 m % m = 3 + m / 2) ↔
      (6 < m ∧ 2 ∣ m ∧ 4 ≤ m ∧
        ∀ d : ℕ, 0 < d → d ∣ m → d ^ 2 ≤ m → d ≤ 2))
