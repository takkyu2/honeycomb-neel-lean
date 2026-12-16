module

public import HoneycombLean.Temporal.BinEvolution

/-! # Exact single and double integrals on one time bin -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Records Translation Clock Matrix
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Bins

set_option synthInstance.maxSize 4096


open MeasureTheory

variable {X : Type} [Fintype X] [DecidableEq X]

def impulse (M A : Mat X) (s : ℝ) :=
  ∫ t in (0:ℝ)..s, flow M (s-t) * (A * flow M t)

@[fun_prop] theorem continuous_impulse (M A : Mat X) : Continuous (impulse M A) := by
  unfold impulse
  apply intervalIntegral.continuous_parametric_intervalIntegral_of_continuous _ continuous_id'
  unfold Function.uncurry
  fun_prop

def mixed (M A B : Mat X) (s : ℝ) :=
  ∫ t in (0:ℝ)..s, flow M (s-t) * (A * impulse M B t + B * impulse M A t)

def kernel (M A B : Mat X) (c : ℂ) (s : ℝ) :=
  mixed M A B s + s • c • flow M s

theorem mul_right {f : ℝ → Mat X} (hf : Continuous f) (R : Mat X) (s : ℝ) :
    (∫ t in (0:ℝ)..s, f t * R) = (∫ t in (0:ℝ)..s, f t) * R :=
  ((ContinuousLinearMap.mul ℝ (Mat X)).flip R).intervalIntegral_comp_comm
    (hf.intervalIntegrable _ _)

theorem impulse_right (M A R : Mat X) (s : ℝ) :
    (∫ t in (0:ℝ)..s, flow M (s-t) * (A * (flow M t * R))) =
      impulse M A s * R := by
  have hh := mul_right (f := fun t => flow M (s-t) * (A * flow M t)) (by fun_prop) R s
  simpa only [impulse,mul_assoc] using hh

theorem kernel_right (M A B R : Mat X) (c : ℂ) (s : ℝ) :
    (∫ t in (0:ℝ)..s, flow M (s-t) *
      (A * (impulse M B t * R) + B * (impulse M A t * R) + c • (flow M t * R))) =
      kernel M A B c s * R := by
  let f := fun t => flow M (s-t) * (A * impulse M B t + B * impulse M A t)
  have hf : Continuous f := by unfold f; fun_prop
  have he (t : ℝ) : flow M (s-t) *
      (A * (impulse M B t * R) + B * (impulse M A t * R) + c • (flow M t * R)) =
      f t * R + c • (flow M s * R) := by
    rw [mul_add,mul_smul_comm,← mul_assoc _ (flow _ _),← flow_add,sub_add_cancel]
    simp only [f,add_mul,mul_assoc]
  simp_rw [he]
  rw [intervalIntegral.integral_add
    (Continuous.intervalIntegrable (by fun_prop) _ _)
    (continuous_const.intervalIntegrable _ _),mul_right hf,intervalIntegral.integral_const,
    sub_zero,kernel,add_mul,smul_mul_assoc,smul_mul_assoc]
  rfl

end Bins

end

end Honeycomb.Temporal.Spatial
