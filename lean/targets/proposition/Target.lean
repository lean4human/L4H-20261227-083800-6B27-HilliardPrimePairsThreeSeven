import Mathlib.Data.Nat.Prime.Basic

def wishpool_target_prop : Prop :=
  ∀ B : ℕ, ∃ k : ℕ, B < k ∧ Nat.Prime (10 * k + 3) ∧ Nat.Prime (10 * k + 7)
