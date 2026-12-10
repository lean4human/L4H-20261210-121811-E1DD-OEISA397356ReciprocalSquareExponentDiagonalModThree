import Mathlib

def wishpool_target_prop : Prop :=
  ∀ A B : PowerSeries ℤ,
    B * A = 1 →
    PowerSeries.coeff 0 B = 1 →
    PowerSeries.coeff 1 B = -1 →
    (∀ m : ℕ, 1 < m →
      PowerSeries.coeff m (B ^ (m ^ 2)) =
        PowerSeries.coeff m (B ^ (m ^ 2 - 1))) →
    ∀ n : ℕ, (¬ ((3 : ℤ) ∣ PowerSeries.coeff n A)) ↔
      ∃ u v : ℕ, 2 * (n + 1) = 3 ^ u + 3 ^ v
