import Mathlib

open PowerSeries

/-- Hanna’s OEIS A384267 conjecture (C.1). -/
def wishpool_target_prop : Prop :=
  ∀ A : PowerSeries ℤ,
    constantCoeff A = 1 →
    (∀ i : ℕ, coeff i A = |coeff i (1 + X * invOfUnit (A ^ 2) 1)|) →
    ∀ n : ℕ, 1 ≤ n →
      coeff n A % 2 = ((Nat.choose (3 * n - 1) n / (3 * n - 1) : ℕ) : ℤ) % 2
