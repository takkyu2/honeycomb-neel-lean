module

public import HoneycombLean.Reuse.WideSlope

/-! # Positivity of the averaged derivative cost -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Pencil.Reuse

open Project Temporal Finset

set_option Elab.async false
set_option maxHeartbeats 1600000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

namespace Secant

open Marks Marks.Wide XXZ
open Honeycomb.Axis (interpolate)
variable {η : ℝ} {ω : State}


theorem nonnegative (h : LimitState η ω) (z : Bool) :
    0 ≤ primeCost z ω := by
  rcases h with ⟨R,u,h⟩
  have hc : Continuous (primeCost z) :=
    (continuous_monomials (derivativeRows z)).div_const _
  apply ge_of_tendsto ((hc.tendsto _).comp h.2.2)
  filter_upwards [h.periods.eventually (large_eventually 12)] with n hn
  rw [Function.comp_apply,primeCost_eq hn]
  exact sq_nonneg _

def derivative (ν : State) :=
  interpolate (1/3) (primeCost false ν) (primeCost true ν)

theorem nonnegative_mean (h : LimitState η ω) (z : Bool) :
    0 ≤ primeCost z (D6.average ω) := by
  rcases h with ⟨R,u,h⟩
  have he : primeCost z (D6.average ω) =
      D6.mean (fun i => primeCost z ((D6.element i).state ω)) := by
    simp only [primeCost,average_monomials,D6.mean,← sum_div]
    ring
  rw [he,← D6.mean_const 0]
  exact D6.mean_mono fun i =>
    nonnegative ⟨_,_,(D6.element i).converges h⟩ z

theorem derivative_nonneg (h : LimitState η ω) :
    0 ≤ derivative (D6.average ω) := by
  unfold derivative interpolate
  exact add_nonneg (mul_nonneg (by norm_num) (nonnegative_mean h false))
    (mul_nonneg (by norm_num) (nonnegative_mean h true))

end Secant

end Pencil.Reuse

end Honeycomb
