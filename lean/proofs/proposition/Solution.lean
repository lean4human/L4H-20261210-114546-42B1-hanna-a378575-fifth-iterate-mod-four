-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Parity.ShiftedIterateFixedPointCongruence

open D5.S1.Recurrence.Invariants.CompositionalIterateCongruence (iterate)
open D5.S1.Recurrence.Parity.ShiftedIterateFixedPointCongruence
  (generatingSeries generating_unique hanna_conjecture_five)

theorem wishpool_solution : wishpool_target_prop := by
  intro A h0 hA n hn
  change A = PowerSeries.X + PowerSeries.X * iterate A 5 at hA
  rw [generating_unique 5 (by decide) A h0 hA]
  simpa only [generatingSeries, PowerSeries.coeff_mk] using hanna_conjecture_five n hn
