module

public import HoneycombLean.AxisRP.Frame
public import HoneycombLean.AxisRP.Principle

/-!
# Reserving the marked crossing channels at the observed copy
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP.Anisotropic

set_option linter.concreteInstances false
variable [Regime]

open Zigzag.Rectangle Temporal.Records Grid Register Matrix

namespace Selection

variable {n m : ℕ} [NeZero n] [NeZero m] {a : ℤ} {N : ℕ} {r s : Cells (period n)}
  {R : Finset (Cells (period n))}

theorem residual_adjoint (a : ℤ) (N : ℕ) (R : Finset (Cells (period n))) (r : Cells (period n)) :
    (residual a N R r)ᴴ = residual a N R r := by
  rw [residual,← frame_drift a r,conjTranspose_sub,← frame_adjoint,Anisotropic.drift_adjoint,
    conjTranspose_sum]
  congr 1
  refine sum_congr rfl fun s _ => ?_
  unfold charge
  split
  · rw [folded,← fold_adjoint,Anisotropic.drift_adjoint]
  · exact conjTranspose_zero

theorem residual_eq (hs : Spaced a N R) :
    residual a N R r = generator (weightedCore (n := n) (a : Row n))
      (weightedPort (n := n) (a : Row n)) -
      ∑ i ∈ disabled a N R r, Temporal.Records.square (weightedPort (n := n) (a : Row n) i) := by
  rw [residual,charges r N hs]

end Selection

end Honeycomb.BulkRP.Anisotropic
