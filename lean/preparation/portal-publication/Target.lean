import Mathlib

open scoped BigOperators

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 0 < n →
    (∑ x ∈ Finset.range n, ∑ y ∈ Finset.range n, Nat.gcd (1 + x * y) n) =
      ∑ d ∈ n.divisors, d ^ 2 * (Nat.totient (n / d)) ^ 2
