-- trureturing-ref: 5f1bb01d92f79c036c93b564d2a7931573620ef4
import Target
import D5.S1.Recurrence.Periodic.StirlingTransformTotientPeriod

theorem wishpool_solution : wishpool_target_prop := by
  unfold wishpool_target_prop
  intro m hm
  refine ⟨m, ?_⟩
  intro n hn
  simpa only [D5.S1.Recurrence.Periodic.StirlingTransformTotientPeriod.T] using
    D5.S1.Recurrence.Periodic.StirlingTransformTotientPeriod.bala_conjecture_a064618 m n hm hn
