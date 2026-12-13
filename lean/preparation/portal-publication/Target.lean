import Mathlib

def wishpool_target_prop : Prop := (
∀ A : Set ℝ, A.Infinite →
  ∃ S : Set ℝ, MeasurableSet S ∧ 0 < MeasureTheory.volume S ∧
    ∀ a b : ℝ, a ≠ 0 → ¬ (Set.image (fun x : ℝ => a * x + b) A ⊆ S)
)
