import Mathlib

open PowerSeries

def wishpool_target_prop : Prop :=
  let A : PowerSeries ℚ :=
    (1 + X) * subst (X * (1 - X ^ 2))
      (PowerSeries.catalanSeries.map (Nat.castRingHom ℚ))
  let a (n : ℕ) : ℚ := coeff n A
  ∀ n : ℕ, 4 ≤ n →
    ((n : ℚ) + 1) * a n + (-5 * (n : ℚ) + 1) * a (n - 1) +
      2 * (2 * (n : ℚ) - 1) * a (n - 2) +
      2 * (2 * (n : ℚ) - 7) * a (n - 3) +
      2 * (-2 * (n : ℚ) + 7) * a (n - 4) = 0
