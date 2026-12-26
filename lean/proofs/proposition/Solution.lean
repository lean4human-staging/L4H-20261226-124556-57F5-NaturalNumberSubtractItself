import Target

theorem wishpool_solution : wishpool_target_prop := by
  intro n
  induction n with
  | zero => rfl
  | succ n ih => exact (Nat.succ_sub_succ n n).trans ih
