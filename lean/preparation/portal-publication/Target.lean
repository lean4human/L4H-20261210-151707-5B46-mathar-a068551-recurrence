import Mathlib.Data.Nat.Choose.Central

def matharA068551 (n : ℕ) : ℤ := 4 ^ n - ((2 * n).choose n : ℤ)

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 2 ≤ n →
    (n : ℤ) * matharA068551 n +
      2 * (3 - 4 * n) * matharA068551 (n - 1) +
      8 * (2 * n - 3) * matharA068551 (n - 2) = 0
