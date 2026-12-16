module

public import HoneycombLean.AxisRP.Trial

/-!
# Selecting the real part of a reflection test

We double the real part by adding the adjoint. The conjugate
reflection commutes with this operation, and every sufficiently
large physical realization of the result is Hermitian.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP.Anisotropic

set_option linter.concreteInstances false
variable [Regime]

open Translation Temporal.Records Matrix

variable {P : Period} {a : ℤ} {A B C : LocalOp}

theorem bond_adjoint (e : Edge P) : (bond e)ᴴ = bond e := by
  rw [bond,conjTranspose_neg,conjTranspose_sum]
  congr 1
  exact sum_congr rfl fun d _ => by
    rw [conjTranspose_smul,conjTranspose_mul,spin_adjoint,spin_adjoint,spinMatrix_comm]
    simp

theorem drift_adjoint (D : Finset (Edge P)) : (driftOn D)ᴴ = driftOn D := by
  simp only [driftOn,conjTranspose_sum,bond_adjoint]

omit [Regime] in
theorem collective_adjoint {R : Finset (Cells P)} (h : (matrixOf P C).IsHermitian) :
    (Selection.collective C R)ᴴ = Selection.collective C R :=
  BulkRP.collective_adjoint h

end Honeycomb.BulkRP.Anisotropic
