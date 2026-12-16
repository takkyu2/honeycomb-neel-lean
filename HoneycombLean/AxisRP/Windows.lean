module

public import HoneycombLean.AxisRP.Energy

/-!
# Local observables in a chosen fundamental region

The interior Hamiltonian includes every selected source cell and
all three incident bonds. The replicas of a local observable may
be placed anywhere whose complete translated support is kept.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP.Anisotropic

set_option linter.concreteInstances false
variable [Regime]

open Translation Temporal.Records

variable {P Q : Period} {f : Site P ↪ Site Q}

theorem support_window {s : Representatives P} {W : Finset Cell}
    (h : s.Interior W) : s.Supported (XXZ.windowAt coupling W) := by
  intro Q f hf
  apply Respects.sum
  intro d _
  apply Respects.sum
  intro x hx
  have hi : Aligned f (x,false) := hf _ (h x hx).1
  have hj : Aligned f (x-step d,true) := hf _ ((h x hx).2 d)
  apply Respects.add (respects_link hi hj)
  apply Respects.smul
  apply respects_word
  simp [LocalOp.sites,hi,hj]

end Honeycomb.BulkRP.Anisotropic
