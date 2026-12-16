module

public import HoneycombLean.AxisRP.Far

/-!
# Tangents of the marked and transported local matrices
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

open Metric Temporal.Records Register Translation

namespace Selection

variable {P : Period} {Q : Type} [Fintype Q] [DecidableEq Q] [Nonempty Q]
  {a : ℤ} {C : LocalOp} {I : Type} [Fintype I]
  (S : Selection a C I) (R : Finset (Cells P)) (r : Cells P)

theorem tangent (hs : Spaced a S.radius R) :
    Lead 1 (fun z => S.transfer R univ z - 1) (S.duration • driftOn univ) := by
  apply first_pulse S.order_pos
    (fun e i => (S.price_analytic R e i).continuous.continuousAt) (S.layers_analytic R)
  intro z
  rw [S.unperturbed]
  simp only [base,spaced_drift hs,covered_all]

omit [Nonempty Q] in
theorem marked_tangent (hs : Spaced a S.radius R) (W : Table Q P) :
    Lead 1 (fun z => S.marked R r W univ z - 1)
      (S.duration • (Register.lift Q (driftOn univ) + W)) :=
  first_pulse S.order_pos
    (fun e i => (S.price_analytic (R.erase r) e i).continuous.continuousAt)
    (S.marked_entire R r W) (S.marked_unperturbed R r hs W)

theorem lifted_tangent (hs : Spaced a S.radius R) :
    Lead 1 (fun z => Register.lift Q (S.transfer R univ z) - 1)
      (S.duration • Register.lift Q (driftOn univ)) := by
  rw [← map_nsmul]
  exact (S.tangent R hs).to_lift

theorem relative_tangent (hs : Spaced a S.radius R) (W : Table Q P) :
    Lead 1 (fun z => S.marked R r W univ z - 1 * Register.lift Q (S.transfer R univ z))
      (S.duration • W) := by
  simpa only [sub_sub_sub_cancel_right,smul_add,add_sub_cancel_left,one_mul]
    using (S.marked_tangent R r hs W).sub (S.lifted_tangent R hs)

def drive (X : Table Q P) :=
  Register.lift Q (driftOn univ) * X - X * Register.lift Q (driftOn univ)

theorem conjugate_tangent (hs : Spaced a S.radius R) (A : Table Q P) :
    Lead 1 (fun z => Register.lift Q (S.transfer R univ z) * A -
      A * Register.lift Q (S.transfer R univ z)) (S.duration • drive A) := by
  have hh := S.lifted_tangent (Q:=Q) R hs
  simpa only [sub_sub_sub_cancel_right,drive,smul_sub,smul_mul_assoc,mul_smul_comm]
    using (hh.right (B:=A)).sub (hh.left (B:=A))

end Selection

end Honeycomb.BulkRP.Anisotropic
