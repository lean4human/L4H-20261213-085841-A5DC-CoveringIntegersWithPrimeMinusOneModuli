import Mathlib

def wishpool_target_prop : Prop := (
∃ (k : ℕ) (m : Fin k → ℕ) (a : Fin k → ℤ),
  Function.Injective m ∧
  (∀ i : Fin k, ∃ p : ℕ, Nat.Prime p ∧ 5 ≤ p ∧ m i = p - 1) ∧
  (∀ x : ℤ, ∃ i : Fin k, (↑(m i) : ℤ) ∣ (x - a i))
)
