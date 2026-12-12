import Mathlib

def wishpool_target_prop : Prop := (
∀ n : ℕ, 1 ≤ n → ∃ p : ℕ, p ∈ Set.Ioo (n ^ 2) ((n + 1) ^ 2) ∧ Nat.Prime p
)
