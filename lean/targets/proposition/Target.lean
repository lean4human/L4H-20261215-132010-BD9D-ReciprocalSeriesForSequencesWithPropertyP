import Mathlib

def wishpool_target_prop : Prop := (
∀ A : Set ℕ,
    A.Infinite →
    (∀ a ∈ A, 0 < a) →
    (∀ a ∈ A, ∀ b ∈ A, ∀ c ∈ A, a < b → b < c → ¬ (a ∣ b + c)) →
    Summable (fun a : A => (1 : ℝ) / ((a : ℕ) : ℝ))
)
