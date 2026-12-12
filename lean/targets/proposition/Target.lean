import Mathlib

def wishpool_target_prop : Prop := (
let s : ℕ → ℕ := Nat.nth (fun m : ℕ => Squarefree m)
∀ ε : ℝ, 0 < ε → ∃ N : ℕ, ∀ n : ℕ, N ≤ n →
  (s (n + 1) : ℝ) - (s n : ℝ) <
    (1 + ε) * (Real.pi ^ 2 / 6) *
      (Real.log (s n : ℝ) / Real.log (Real.log (s n : ℝ)))

)
