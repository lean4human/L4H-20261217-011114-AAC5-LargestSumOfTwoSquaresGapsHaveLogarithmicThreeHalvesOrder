import Mathlib

private def isPositiveSumOfTwoSquares (n : ℕ) : Prop :=
  0 < n ∧ ∃ x y : ℤ, (n : ℤ) = x ^ 2 + y ^ 2

private def areConsecutiveSumsOfTwoSquares (a b : ℕ) : Prop :=
  a < b ∧ isPositiveSumOfTwoSquares a ∧ isPositiveSumOfTwoSquares b ∧
    ∀ n : ℕ, a < n → n < b → ¬ isPositiveSumOfTwoSquares n

def wishpool_target_prop : Prop :=
  ∃ c C X₀ : ℝ, 0 < c ∧ 0 < C ∧ 2 ≤ X₀ ∧
    ∀ X : ℝ, X₀ ≤ X →
      let scale := Real.rpow (Real.log X) (3 / 2 : ℝ)
      (∀ a b : ℕ, areConsecutiveSumsOfTwoSquares a b → (b : ℝ) ≤ X →
        (b : ℝ) - (a : ℝ) ≤ C * scale) ∧
      (∃ a b : ℕ, areConsecutiveSumsOfTwoSquares a b ∧ (b : ℝ) ≤ X ∧
        c * scale ≤ (b : ℝ) - (a : ℝ))
