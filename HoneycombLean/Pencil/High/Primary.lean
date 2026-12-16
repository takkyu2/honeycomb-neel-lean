module

public import HoneycombLean.Pencil.Low.Constants

/-!
# Extra conditions for a shifted inverse moment

The principal finite moments and the three even and five positive
frequency readouts are the same as in the fixed mixed scheme.
The auxiliary vector occurs in a single additional inverse moment
and a single spatially integrated squared norm.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.HighSpectrum

open MeasureTheory Pencil
open Pencil.Billing (Spectrum Plane Atom FiniteMoment shifted extraMatrix inverse)

structure Supplement (σ : Measure Atom) (a b : ℝ) (w : Plane) : Prop where
  inverseMoment : FiniteMoment σ (fun t => t⁻¹) shifted
  residual : Integrable (fun z => sqNorm z.2.2) σ
  shiftedBound : (a • inverse w.1 w.2 + b • (1 : Sym) - extraMatrix σ).PosSemidef

def debitAt (k : ℕ) (ν : Spectrum) (w : Plane) : ℝ :=
  ∫ z, (k : ℝ) * sqNorm z.2.2 ∂ν w

end Honeycomb.HighSpectrum
