import Mathlib

def wishpool_target_prop : Prop :=
  let consecutiveProduct (n k : ℕ) : ℕ :=
    (Finset.Icc 1 k).prod (fun i => n + i)
  let singleExponentPart (m : ℕ) : ℕ :=
    (m.primeFactors.filter (fun p => m.factorization p = 1)).prod (fun p => p)
  let repeatedPrimePowerPart (m : ℕ) : ℕ :=
    (m.primeFactors.filter (fun p => 2 ≤ m.factorization p)).prod
      (fun p => p ^ (m.factorization p))
  ∃ k₀ : ℕ, ∀ k : ℕ, k₀ < k →
    ∃ n₀ : ℕ, ∀ n : ℕ, n₀ < n →
      repeatedPrimePowerPart (consecutiveProduct n k) <
        singleExponentPart (consecutiveProduct n k)
