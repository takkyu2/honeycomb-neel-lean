module

public import HoneycombLean.Temporal.Clock

/-! # Continuity of the finite transfer and two-point functions -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

namespace Clock

open Classical MeasureTheory Translation
open scoped ComplexConjugate InnerProductSpace

set_option maxHeartbeats 1300000
set_option synthInstance.maxHeartbeats 120000

variable {P : Period}

open Arms Matrix
variable {ψ : Wave P}


@[fun_prop] theorem transfer_continuous (ψ : Wave P) : Continuous (transfer ψ) := by
  let _ : NormedAlgebra ℚ (Op (Site P)) := NormedAlgebra.restrictScalars ℚ ℂ _
  unfold transfer
  fun_prop

@[fun_prop] theorem timed_continuous (ψ : Wave P) (A : Op (Site P)) :
    Continuous (fun t => timed ψ t A) := by
  unfold timed
  fun_prop

@[fun_prop] theorem correlation_continuous (ψ u v : Wave P) : Continuous (correlation ψ u v) := by
  unfold correlation
  fun_prop

@[fun_prop] theorem bond_continuous (ψ : Wave P) (i : Site P) : Continuous (bondFunction ψ i) := by
  unfold bondFunction
  fun_prop

@[fun_prop] theorem diagonal_continuous (ψ : Wave P) (i : Site P) :
    Continuous (diagonalFunction ψ i) := by
  unfold diagonalFunction
  fun_prop

@[fun_prop] theorem difference_continuous (ψ : Wave P) (i : Site P) :
    Continuous (Function.uncurry (bondDifference ψ i)) := by
  unfold Function.uncurry bondDifference
  fun_prop

end Clock

end

end Honeycomb.Temporal
