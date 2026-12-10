-- trureturing-ref: 60e05b8f00446405fcf3d4251896a4c004852ef7
import Target
import D5.S1.Recurrence.Parity.AbsoluteReciprocalSquareShiftParity

open PowerSeries
open D5.S1.Recurrence.Invariants.AbsoluteReciprocalSquareParity (absSeries)
open D5.S1.Recurrence.Parity.AbsoluteReciprocalSquareShiftParity
  (generatingSeries generating_unique hanna_conjecture)

theorem wishpool_solution : wishpool_target_prop := by
  intro A h₀ hcoeff n hn
  have hFixed : A = absSeries (1 + X * invOfUnit (A ^ 2) 1) := by
    ext i
    simpa [absSeries] using hcoeff i
  rw [generating_unique A h₀ hFixed]
  simpa only [generatingSeries, coeff_mk] using hanna_conjecture n hn
