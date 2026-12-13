import Mathlib.Data.Nat.Prime.Defs

def strictDoubleTwinPrimeEye (k n₁ n₂ : ℕ) : Prop :=
  k < n₁ ∧ (n₂ = n₁ + k + 1 ∨ n₂ + 1 = n₁ + k) ∧
    Nat.Prime (n₁ - 1) ∧ Nat.Prime (n₁ + 1) ∧ Nat.Prime (n₁ - k) ∧
    Nat.Prime (n₁ + k) ∧ Nat.Prime (n₂ - 1) ∧ Nat.Prime (n₂ + 1) ∧
    Nat.Prime (n₂ - k) ∧ Nat.Prime (n₂ + k)

def downLeftPrimes (p k : ℕ) : Prop :=
  Nat.Prime p ∧ Nat.Prime (p + k - 1) ∧ Nat.Prime (p + k + 1) ∧
    Nat.Prime (p + 2 * k - 2) ∧ Nat.Prime (p + 2 * k) ∧
    Nat.Prime (p + 3 * k - 1)

def downRightPrimes (p k : ℕ) : Prop :=
  Nat.Prime p ∧ Nat.Prime (p + k - 1) ∧ Nat.Prime (p + k + 1) ∧
    Nat.Prime (p + 2 * k) ∧ Nat.Prime (p + 2 * k + 2) ∧
    Nat.Prime (p + 3 * k + 1)

def wishpool_target_prop : Prop :=
  ∀ k p : ℕ, 5 ≤ k → 0 < p →
    (strictDoubleTwinPrimeEye k (p + k) (p + 2 * k - 1) ↔ downLeftPrimes p k) ∧
    (strictDoubleTwinPrimeEye k (p + k) (p + 2 * k + 1) ↔ downRightPrimes p k)
