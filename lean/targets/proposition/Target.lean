import Mathlib

def wishpool_target_prop : Prop :=
  ∀ x : ℝ, (3078 : ℝ) ≤ x →
    |Finset.sum (Finset.Icc (1 : ℕ) ⌊x⌋₊)
      (fun n => (-2 : ℝ) ^ ArithmeticFunction.cardFactors n)| < x
