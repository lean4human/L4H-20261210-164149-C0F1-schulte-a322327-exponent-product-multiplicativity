import Mathlib.NumberTheory.ArithmeticFunction.Misc

open ArithmeticFunction
open scoped ArithmeticFunction.omega
open scoped BigOperators

/-- The product of the prime exponents of n, weighted by a power of k. -/
def schulteA322327 (k : ℤ) (n : ℕ) : ℤ :=
  (∏ p ∈ n.primeFactors, (n.factorization p : ℤ)) * k ^ ω n

/-- The two claims in Schulte's OEIS A322327 conjecture. -/
def wishpool_target_prop : Prop :=
  ∀ k : ℤ,
    (∀ m n : ℕ, 0 < m → 0 < n → m.Coprime n →
      schulteA322327 k (m * n) = schulteA322327 k m * schulteA322327 k n) ∧
    (∀ p e : ℕ, p.Prime → 0 < e → schulteA322327 k (p ^ e) = k * (e : ℤ))
