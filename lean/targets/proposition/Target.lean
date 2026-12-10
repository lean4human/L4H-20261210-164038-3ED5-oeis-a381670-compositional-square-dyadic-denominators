import Mathlib.RingTheory.PowerSeries.Substitution

def A381670.Normalized (A : PowerSeries ℚ) : Prop :=
  PowerSeries.constantCoeff A = 0 ∧ PowerSeries.coeff 1 A = 1 ∧
    PowerSeries.X * (A + 1) = A.subst A

def wishpool_target_prop : Prop :=
  (∃! A : PowerSeries ℚ, A381670.Normalized A) ∧
    ∀ A : PowerSeries ℚ, A381670.Normalized A →
      ∀ n : ℕ, ∃ e : ℕ, (PowerSeries.coeff n A).den = 2 ^ e
