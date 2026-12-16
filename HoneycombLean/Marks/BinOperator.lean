module

public import HoneycombLean.Marks.BinSpins

/-! # Operator form of the ordered local two-transition kernel -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Marks.Spatial

noncomputable section

set_option linter.concreteInstances false
set_option linter.unusedSectionVars false
variable [Setup] [Strong]

open Honeycomb.Temporal (Op toOp toOp_norm toOp_apply real_smul)

open Honeycomb.Pencil.Billing Honeycomb.Temporal.D6 Honeycomb.Temporal.Spatial Honeycomb.Temporal.Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Honeycomb.Temporal.Records Translation Clock Matrix
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Bins

set_option synthInstance.maxSize 4096

open Pauli MeasureTheory

variable {P : Period} {ψ : Wave P}

abbrev Algebra (P : Period) := Op (Site P)

def realize (P : Period) : Ward.Operator P ≃ₐ[ℂ] Algebra P :=
  Matrix.toEuclideanCLM.toAlgEquiv

theorem realize_single (i : Site P) (d : Fin 3) :
    realize P (spinMatrix i (color d)) = Clock.single i d := by
  apply ContinuousLinearMap.ext
  intro u
  exact congrArg Pauli.vec (spin_matrix i (color d) (WithLp.ofLp u))

theorem realize_flow (ψ : Wave P) (t : ℝ) :
    realize P (flow (-XXZ.gap coupling P ψ) t) = transfer ψ t := by
  let _ : NormedAlgebra ℚ (Ward.Operator P) := NormedAlgebra.restrictScalars ℚ ℂ _
  let _ : NormedAlgebra ℚ (Algebra P) := NormedAlgebra.restrictScalars ℚ ℂ _
  rw [flow,NormedSpace.map_exp (realize P) (realize P).toLinearMap.continuous_of_finiteDimensional,
    transfer,← Complex.coe_smul,map_smul,map_neg,smul_neg,← neg_smul]
  rfl

theorem realize_integral (P : Period) (f : ℝ → Ward.Operator P) (s : ℝ) :
    realize P (∫ t in (0:ℝ)..s, f t) = ∫ t in (0:ℝ)..s, realize P (f t) := by
  let L := (realize P).toLinearEquiv.toContinuousLinearEquiv
  change L _ = ∫ t in (0:ℝ)..s, L (f t)
  rw [intervalIntegral,intervalIntegral,map_sub,L.integral_comp_comm,L.integral_comp_comm]

def jointOp (ψ : Wave P) (A B : Algebra P) (s t u : ℝ) :=
  transfer ψ (s-t) * (A * (transfer ψ (t-u) * (B * transfer ψ u)))

def doubleOp (ψ : Wave P) (A B : Algebra P) (s : ℝ) :=
  ∫ t in (0:ℝ)..s, ∫ u in (0:ℝ)..t, jointOp ψ A B s t u + jointOp ψ B A s t u

theorem joint_integral (ψ : Wave P) (A B : Algebra P) (s t : ℝ) :
    (∫ u in (0:ℝ)..t, jointOp ψ A B s t u) =
    transfer ψ (s-t) * (A * ∫ u in (0:ℝ)..t, transfer ψ (t-u) * (B * transfer ψ u)) := by
  let L := (ContinuousLinearMap.mul ℝ (Algebra P))
  let C := (L (transfer ψ (s-t))).comp (L A)
  exact C.intervalIntegral_comp_comm (f := fun u => transfer ψ (t-u) * (B * transfer ψ u))
    (Continuous.intervalIntegrable (by fun_prop) _ _)

theorem realize_mixed (ψ : Wave P) (A B : Ward.Operator P) (s : ℝ) :
    realize P (mixed (-XXZ.gap coupling P ψ) A B s) =
      doubleOp ψ (realize P A) (realize P B) s := by
  rw [mixed,realize_integral,doubleOp]
  apply intervalIntegral.integral_congr
  intro t _
  simp only [impulse,map_add,map_mul,realize_flow,realize_integral,mul_add]
  rw [intervalIntegral.integral_add
    (Continuous.intervalIntegrable (by unfold jointOp; fun_prop) _ _)
    (Continuous.intervalIntegrable (by unfold jointOp; fun_prop) _ _),
    joint_integral,joint_integral]

theorem realize_kernel (ψ : Wave P) (A B : Ward.Operator P) (c : ℂ) (s : ℝ) :
    realize P (kernel (-XXZ.gap coupling P ψ) A B c s) =
      doubleOp ψ (realize P A) (realize P B) s + s • c • transfer ψ s := by
  rw [kernel,map_add,realize_mixed,← Complex.coe_smul,map_smul,map_smul,realize_flow,
    real_smul]

theorem read_realize (ψ : Wave P) (T : Ward.Operator P) :
    expectation ψ (realize P T) = pairing ψ (T *ᵥ ψ) := Temporal.Clock.inner_vec _ _

end Bins

end

end Honeycomb.Marks.Spatial
