import Mathlib

def wishpool_target_prop : Prop := (
(let tauPerp : ℕ → ℕ := fun n =>
   (Finset.univ.filter (fun i : Fin (n.divisors.card - 1) =>
     Nat.Coprime (Nat.nth (· ∣ n) i) (Nat.nth (· ∣ n) ((i : ℕ) + 1)))).card
 ∀ A : ℝ, 0 < A → ∃ X₀ : ℕ, 3 ≤ X₀ ∧ ∀ X : ℕ, X₀ ≤ X →
   Real.log (Real.log (X : ℝ)) ^ A <
     Finset.sum (Finset.Icc 1 X) (fun n : ℕ => (tauPerp n : ℝ)) / (X : ℝ))
)
