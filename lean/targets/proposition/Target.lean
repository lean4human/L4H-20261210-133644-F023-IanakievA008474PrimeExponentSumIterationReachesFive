import Mathlib.NumberTheory.ArithmeticFunction.Misc

open scoped BigOperators

/-- OEIS A008474 sums each distinct prime divisor and its exponent. -/
def oeisA008474PrimeExponentSum (n : ℕ) : ℕ :=
  ∑ p ∈ n.primeFactors, (p + n.factorization p)

def wishpool_target_prop : Prop :=
  ∀ m : ℕ, 4 < m → ∃ t : ℕ, oeisA008474PrimeExponentSum^[t] m = 5
