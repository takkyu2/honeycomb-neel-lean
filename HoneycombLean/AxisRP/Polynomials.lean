module

public import HoneycombLean.AxisRP.Estimates
public import HoneycombLean.AxisRP.Principle
public import HoneycombLean.AxisRP.Origin

/-!
# Acting on a polynomial of local history entries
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

open Temporal.Records Register Matrix Honeycomb.BulkRP.Anisotropic.Selection Translation

theorem drift_derivative (A : LocalOp) :
    ∀ᶠ P in atLarge, matrixOf P (-XXZ.derivAt coupling A) =
      driftOn univ * matrixOf P A - matrixOf P A * driftOn univ := by
  filter_upwards [XXZ.act_derivAt coupling A] with P h
  rw [map_neg,drift_excitation (0 : Wave P)]
  apply Matrix.ext_iff_mulVec.mpr
  intro v
  rw [neg_mulVec,matrixOf_apply,h 0,sub_mulVec,← mulVec_mulVec,← mulVec_mulVec,
    add_mulVec,add_mulVec,neg_mulVec,neg_mulVec,smul_mulVec,smul_mulVec,one_mulVec,
    one_mulVec,Matrix.mulVec_add,Matrix.mulVec_neg,Matrix.mulVec_smul,matrixOf_apply,
    matrixOf_apply]
  abel

open Register

variable {Q : Type} [Fintype Q] [DecidableEq Q] {P : Period}

def differential (A : Polynomial Q) : Polynomial Q :=
  Matrix.of fun i j => -XXZ.derivAt coupling (A i j)

def applyTo (W A : Polynomial Q) := differential A + compose W A

theorem present_differential (A : Polynomial Q) :
    ∀ᶠ P in atLarge, ∀ r : Cells P,
      present r (differential A) = drive (present r A) := by
  have hh : ∀ᶠ P in atLarge, ∀ i j, matrixOf P (-XXZ.derivAt coupling (A i j)) =
      driftOn univ * matrixOf P (A i j) - matrixOf P (A i j) * driftOn univ :=
    eventually_all.mpr fun i => eventually_all.mpr fun j => drift_derivative _
  filter_upwards [hh] with P h r
  ext i j : 1
  simp only [present_apply,differential,Matrix.of_apply,drive,Matrix.sub_apply,
    lift_mul,mul_lift,h,map_sub,map_mul,rename_drift]

theorem present_applyTo (W A : Polynomial Q) :
    ∀ᶠ P in atLarge, ∀ r : Cells P, present r (applyTo W A) =
      drive (present r A) + present r W * present r A := by
  filter_upwards [present_differential A,present_compose W A] with P h h' r
  rw [applyTo,present_add,h,h']

theorem drive_star (A : Table Q P) : (drive Aᴴ)ᴴ = -drive A := by
  rw [drive,conjTranspose_sub,conjTranspose_mul,conjTranspose_mul,lift_star,
    Anisotropic.drift_adjoint,conjTranspose_conjTranspose,drive,neg_sub]

end Honeycomb.BulkRP.Anisotropic
