module

public import HoneycombLean.AxisRP.Motion

/-!
# Refining a finite-volume time grid before increasing the period
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 160000
set_option maxHeartbeats 1000000

namespace Honeycomb.BulkRP.Anisotropic

set_option linter.concreteInstances false
variable [Regime]

namespace Physical

open BulkRP.Physical

variable {P : ℕ → Period} {u : ∀ n, Wave (P n)} {ω : State}

def samples (h : XXZ.Converges coupling P u ω) : Sampling where
  ι := ℕ × ℕ
  F := refineFirst
  P i := P i.1
  r _ := 0
  v i := u i.1
  grows := h.periods.comp refine_volume
  unit i := (h.1 i.1).1

end Physical

end Honeycomb.BulkRP.Anisotropic
