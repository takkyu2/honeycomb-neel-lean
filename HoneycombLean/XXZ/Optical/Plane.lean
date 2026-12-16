module

public import HoneycombLean.XXZ.Optical.Probe
public import HoneycombLean.Ward.Plane

/-!
# Removing the cutoff and letting the wave number tend to zero

At each order the finite patch gives termwise convergence. Neutrality
cancels the constant term in the cosine before dividing by momentum squared.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.XXZ.Response

open Pauli.Patch
open Ward (displacement overlap_tendsto cos_slope)

variable {ω : State} {η : ℝ}

def planeMoment (η : ℝ) (ω : State) (α : ℝ × ℝ) (p : ℝ) (k : ℕ) : ℝ :=
  (∑ b : Bool, ∑ x : Vertex (2*k+1),
    Real.cos (p * displacement α b x.val) * localKernel η ω (2*k+1) b x) / (4*p^2)

def longMoment (η : ℝ) (ω : State) (α : ℝ × ℝ) (k : ℕ) : ℝ :=
  (∑ b : Bool, ∑ x : Vertex (2*k+1),
    (-(displacement α b x.val)^2 / 2) * localKernel η ω (2*k+1) b x) / 4

theorem planeMoment_continuous (η : ℝ) (α : ℝ × ℝ) (p : ℝ) (k : ℕ) :
    Continuous (fun ω => planeMoment η ω α p k) := by
  unfold planeMoment
  fun_prop

theorem planeMoment_linear (η : ℝ) (ω φ : State) (s t : ℝ) (α : ℝ × ℝ) (p : ℝ) (k : ℕ) :
    planeMoment η (s • ω + t • φ) α p k =
      s * planeMoment η ω α p k + t * planeMoment η φ α p k := by
  simp only [planeMoment, localKernel_linear, mul_add, sum_add_distrib,
    ← mul_div_assoc, mul_sum, mul_left_comm s, mul_left_comm t]
  ring

theorem planeMoment_tendsto (η : ℝ) (ω : State) (α : ℝ × ℝ) (p : ℝ) (k : ℕ) :
    Tendsto (fun m => probeMoment η ω α p m k) atTop (𝓝 (planeMoment η ω α p k)) := by
  unfold probeMoment planeMoment
  apply Tendsto.div_const
  refine tendsto_finsetSum _ fun b _ => tendsto_finsetSum _ fun x _ => ?_
  simpa only [one_mul] using (overlap_tendsto x.val.1).mul_const
    (Real.cos (p * displacement α b x.val) * localKernel η ω (2*k+1) b x)

theorem planeMoment_cancel (hη : η ∈ Set.Icc (0 : ℝ) 1) (hω : LimitState η ω) (α : ℝ × ℝ) (p : ℝ) (k : ℕ) :
    planeMoment η ω α p k = (∑ b : Bool, ∑ x : Vertex (2*k+1),
      ((Real.cos (p * displacement α b x.val) - 1) / p^2) *
        localKernel η ω (2*k+1) b x) / 4 := by
  rw [planeMoment, show ∀ x : ℝ, x / (4 * p^2) = (x / p^2) / 4 from fun _ => by ring]
  congr 1
  rw [sum_div]
  refine sum_congr rfl fun b _ => ?_
  simp_rw [div_mul_eq_mul_div, sub_mul, one_mul, ← sum_div, sum_sub_distrib,
    localKernel_sum_bulk hη hω (show Odd (2*k+1) from ⟨k,rfl⟩), sub_zero]

theorem longMoment_tendsto (hη : η ∈ Set.Icc (0 : ℝ) 1) (hω : LimitState η ω) (α : ℝ × ℝ) (k : ℕ) :
    Tendsto (fun p => planeMoment η ω α p k) (𝓝[>] 0) (𝓝 (longMoment η ω α k)) := by
  simp_rw [planeMoment_cancel hη hω, longMoment]
  apply Tendsto.div_const
  refine tendsto_finsetSum _ fun _ _ => tendsto_finsetSum _ fun _ _ => ?_
  exact (cos_slope _).mul_const _

end Honeycomb.XXZ.Response
