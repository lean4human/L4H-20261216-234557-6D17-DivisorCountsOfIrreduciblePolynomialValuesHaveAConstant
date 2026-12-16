import Mathlib

def wishpool_target_prop : Prop :=
  ∀ f : Polynomial ℤ,
    Irreducible f →
    f.natDegree ≠ 0 →
    (∃ N : ℕ, ∀ n : ℕ, N ≤ n → 1 ≤ f.eval (n : ℤ)) →
    ∃ c : ℝ, 0 < c ∧
      Filter.Tendsto
        (fun X : ℝ =>
          Finset.sum (Finset.Icc 1 (Nat.floor X))
              (fun n : ℕ => ((Nat.divisors (Int.toNat (f.eval (n : ℤ)))).card : ℝ)) /
            (X * Real.log X))
        Filter.atTop (nhds c)
