-- trureturing-ref: 5c944556f920f3b2806b458e82866ad0544e7b5b
import Target
import D5.S1.Recurrence.Residue.CompositionalSquareDyadicDenominators

open D5.S1.Recurrence.Residue.CompositionalSquareDyadicDenominators

theorem wishpool_solution : wishpool_target_prop := by
  unfold wishpool_target_prop
  constructor
  · refine ⟨generatingSeries, functional_equation, ?_⟩
    rintro A ⟨h0, h1, hcomp⟩
    exact uniqueness A h0 h1 hcomp
  · rintro A ⟨h0, h1, hcomp⟩ n
    rw [uniqueness A h0 h1 hcomp]
    exact scheuerle_conjecture n
