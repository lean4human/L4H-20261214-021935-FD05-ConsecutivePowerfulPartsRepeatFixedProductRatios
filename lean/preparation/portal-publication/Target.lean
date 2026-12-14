import Mathlib

def wishpool_target_prop : Prop := (
let fullPart (r m : ℕ) : ℕ :=
  (m.factorization.support.filter (fun p => r ≤ m.factorization p)).prod
    (fun p => p ^ m.factorization p)
let block (r n k : ℕ) : ℕ :=
  (Finset.range k).prod (fun i => fullPart r (n + i + 1))
∀ k : ℕ, 1 ≤ k → ∃ c : ℝ, 0 < c ∧
  ∀ N : ℕ, ∃ n : ℕ, N ≤ n ∧ 1 ≤ n ∧
    (block 2 n k : ℝ) =
      c * ((Finset.range k).prod (fun i => n + i + 1) : ℝ)

)
