-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.WitulaSlotaQuasiFibonacciOrderElevenDegree

open D5.S1.Recurrence.WitulaSlotaQuasiFibonacciOrderElevenDegree in
theorem wishpool_solution : wishpool_target_prop := by
  have hquasi (n : ℕ) : WitulaSlotaOrderEleven.quasi n = quasi n := by
    induction n with
    | zero => simp only [WitulaSlotaOrderEleven.quasi, quasi]
    | succ n ih => simp only [WitulaSlotaOrderEleven.quasi, quasi, ih]
  intro n hn
  simpa only [WitulaSlotaOrderEleven.A, WitulaSlotaOrderEleven.B,
    WitulaSlotaOrderEleven.C, WitulaSlotaOrderEleven.D, WitulaSlotaOrderEleven.E,
    A, B, C, D, E, hquasi] using (result n hn)
