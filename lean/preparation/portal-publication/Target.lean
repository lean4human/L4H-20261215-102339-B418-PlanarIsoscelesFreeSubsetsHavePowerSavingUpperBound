import Mathlib

def wishpool_target_prop : Prop := (
∃ c : ℝ, 0 < c ∧
  ∃ N : ℕ, ∀ n : ℕ, N ≤ n →
    ∃ S : Finset (EuclideanSpace ℝ (Fin 2)), S.card = n ∧
      ∀ A : Finset (EuclideanSpace ℝ (Fin 2)), A ⊆ S →
        (∀ x y z : EuclideanSpace ℝ (Fin 2),
          x ∈ A → y ∈ A → z ∈ A →
          x ≠ y → x ≠ z → y ≠ z → dist x y ≠ dist x z) →
        (A.card : ℝ) < Real.rpow (n : ℝ) (1 - c)
)
