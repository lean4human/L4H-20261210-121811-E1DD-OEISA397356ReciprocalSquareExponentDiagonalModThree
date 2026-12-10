-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Residue.ReciprocalSquareExponentDiagonalModThree

open D5.S1.Recurrence.Residue.ReciprocalSquareExponentDiagonalParity (a generating_unique)
open D5.S1.Recurrence.Residue.ReciprocalSquareExponentDiagonalModThree (a397356_mod_three)

theorem wishpool_solution : wishpool_target_prop := by
  unfold wishpool_target_prop
  intro A B hInv h0 h1 hDiag n
  rw [(generating_unique B A h0 h1 hDiag hInv).2]
  simpa only [a] using a397356_mod_three n
