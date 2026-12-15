import Mathlib

def wishpool_target_prop : Prop := (
∀ n x : ℕ,
  Nat.factorial n + 1 = x ^ 2 ↔
    (n = 4 ∧ x = 5) ∨ (n = 5 ∧ x = 11) ∨ (n = 7 ∧ x = 71)
)
