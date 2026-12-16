module

public import HoneycombLean.XXZ.Optical.Charges
public import HoneycombLean.XXZ.Optical.Defect
public import HoneycombLean.XXZ.Optical.Plane
public import HoneycombLean.Ward.WardTrial

/-!
# Combining cosine and sine trials

Both real probes are included in the same normalized moment functional.
At fixed momentum its value on every polynomial is affine.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.XXZ.Response

open LocalOp (gradientSpin)
open Polynomial
open Ward (Field Position contact penalty chargeOp window cosine sine self_charge
  self_gradient integratePoly)

variable {ω : State} {α n : ℝ × ℝ} {p ν η : ℝ}

def fieldCost (η : ℝ) (ω : State) (n : ℝ × ℝ) (d : Field) :=
  kinetic η ω (gradientSpin n d) (gradientSpin n d)

theorem charge_trial (hω : ω ∈ admissible) (hs : StationaryAt η ω) (hg : GaussianAt η ω)
    (hν : 0 < ν) (hn : n.1^2+n.2^2=1) (m : ℕ) (f : Position → ℝ) (d : Field) (q : ℝ[X]) :
    contact ω n m f d - penalty d - fieldCost η ω n d / ν^2 ≤
      integratePoly (oddMoment η ω (chargeOp (window m) f)) (Ward.cost ν q) := by
  rw [orbit_cost hω hs]
  exact ward_local hω hs hg hν n hn d (self_charge _ _) (self_gradient _ _) _ _
    (orbit_split hω hs _ _ _)

theorem trial_two (hω : ω ∈ invariant) (α : ℝ × ℝ) (hp : 0 < p) (m : ℕ) (q : ℝ[X]) :
    ((square m).card:ℝ) * p^2 * integratePoly (probeMoment η ω α p m) q =
      integratePoly (oddMoment η ω (chargeOp (window m) (cosine α p))) q +
      integratePoly (oddMoment η ω (chargeOp (window m) (sine α p))) q := by
  simp only [integratePoly,Polynomial.sum_def,mul_sum,← sum_add_distrib]
  refine sum_congr rfl fun k _ => ?_
  rw [mul_left_comm,← twoMoments_eq η hω α hp m k,twoMoments,mul_add]

theorem probe_trial (hω : ω ∈ invariant) (hs : StationaryAt η ω) (hg : GaussianAt η ω)
    (α : ℝ × ℝ) (hp : 0 < p) (hν : 0 < ν) (hn : n.1^2+n.2^2=1) (m : ℕ)
    (d e : Field) (q : ℝ[X]) :
    contact ω n m (cosine α p) d + contact ω n m (sine α p) e -
      (penalty d + penalty e) - (fieldCost η ω n d + fieldCost η ω n e) / ν^2 ≤
      ((square m).card : ℝ) * p^2 * integratePoly (probeMoment η ω α p m) (Ward.cost ν q) := by
  rw [trial_two hω α hp,add_div]
  linarith [charge_trial hω.1 hs hg hν hn m (cosine α p) d q,
    charge_trial hω.1 hs hg hν hn m (sine α p) e q]

theorem plane_trial_affine (α : ℝ × ℝ) (p : ℝ) (q : ℝ[X]) (c : ℝ) :
    onEquilibriumAffine η (fun ω => integratePoly (planeMoment η ω α p) q + c) := by
  intro u v x y _ _ _ _ h
  have he : integratePoly (planeMoment η (x • u + y • v) α p) q =
      x * integratePoly (planeMoment η u α p) q + y * integratePoly (planeMoment η v α p) q := by
    simp only [integratePoly,Polynomial.sum_def,mul_sum,← sum_add_distrib]
    refine sum_congr rfl fun k _ => ?_
    rw [planeMoment_linear]
    ring
  dsimp only
  rw [he]
  linear_combination -c * h

end Honeycomb.XXZ.Response
