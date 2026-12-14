import Mathlib

def wishpool_target_prop : Prop := (
let S : ℕ → ℕ := fun k =>
  sInf {x : ℕ | ∃ n : ℕ, 1 ≤ n ∧
    ∀ j : ℕ, 1 ≤ j → j ≤ k →
      ∃ p : ℕ, Nat.Prime p ∧ p ≤ x ∧ p ∣ (n + j)}
∀ ε : ℝ, 0 < ε →
  ∃ K : ℕ, 2 ≤ K ∧
    ∀ k : ℕ, K ≤ k → Real.rpow (k : ℝ) (1 - ε) ≤ (S k : ℝ)

)
