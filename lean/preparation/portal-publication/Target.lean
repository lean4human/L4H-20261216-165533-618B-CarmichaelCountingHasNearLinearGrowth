import Mathlib

/-- A composite natural number that passes the Fermat congruence at every coprime base. -/
def e1057IsCarmichael (n : ℕ) : Prop :=
  1 < n ∧ ¬ Nat.Prime n ∧
    ∀ a : ℕ, Nat.Coprime a n → Nat.ModEq n (a ^ (n - 1)) 1

/-- The number of Carmichael numbers at most the real bound x. -/
noncomputable def e1057CarmichaelCounting (x : ℝ) : ℝ :=
  (Set.ncard {n : ℕ | e1057IsCarmichael n ∧ (n : ℝ) ≤ x} : ℝ)

/-- Erdős's conjecture on the eventual lower bounds for the Carmichael counting function. -/
def wishpool_target_prop : Prop :=
  ∀ ε : ℝ, 0 < ε → ∃ X : ℝ, ∀ x : ℝ, X < x →
    Real.rpow x (1 - ε) < e1057CarmichaelCounting x
