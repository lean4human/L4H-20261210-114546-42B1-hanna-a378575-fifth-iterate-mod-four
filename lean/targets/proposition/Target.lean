import Mathlib

private noncomputable def hannaA378575Iterate (A : PowerSeries ℤ) : ℕ → PowerSeries ℤ
  | 0 => PowerSeries.X
  | k + 1 => (hannaA378575Iterate A k).subst A

def wishpool_target_prop : Prop :=
  ∀ A : PowerSeries ℤ,
    PowerSeries.constantCoeff A = 0 →
    A = PowerSeries.X + PowerSeries.X * hannaA378575Iterate A 5 →
    ∀ n : ℕ, 1 ≤ n → PowerSeries.coeff n A % 4 = 1
