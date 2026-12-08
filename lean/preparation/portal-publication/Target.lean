import Mathlib.Analysis.SpecialFunctions.Gamma.Basic
import Mathlib.Data.Nat.Factorial.Basic

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, ∃ z : ℤ,
    (z : ℝ) =
      (Nat.factorial (6 * n) : ℝ) /
        ((Nat.factorial (4 * n) : ℝ) * (Nat.factorial n : ℝ)) *
      (Real.Gamma (1 + (n : ℝ) / 2) / Real.Gamma (1 + 3 * (n : ℝ) / 2))
