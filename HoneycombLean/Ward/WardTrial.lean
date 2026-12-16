module

public import HoneycombLean.Ward.Charges
public import HoneycombLean.Ward.Center
public import HoneycombLean.Ward.TrialLimits

/-!
# Ward trials for the two real probes

The finite-window trial bound is a local inequality in the prescribed
invariant state. Both signs of the Fourier wave are retained. The
normalization is one cell count times the squared wave number, as the
cosine and sine terms already implement the two signs and the site count.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Ward

open LocalOp (gradientSpin bracket eval)
open Polynomial

variable {ω : State} {α n : ℝ × ℝ} {p ν : ℝ}

abbrev Field := (Cell × Fin 3) →₀ ℝ

def penalty (d : Field) := (∑ e ∈ d.support, d e ^ 2) / 2

def contact (ω : State) (n : ℝ × ℝ) (m : ℕ) (f : Position → ℝ) (d : Field) : ℝ :=
  (Complex.I * LocalOp.eval ω (bracket (chargeOp (window m) f) (gradientSpin n d))).re

def fieldCost (ω : State) (n : ℝ × ℝ) (d : Field) :=
  kinetic ω (gradientSpin n d) (gradientSpin n d)

theorem charge_trial (hω : ω ∈ admissible) (hs : Stationary ω) (hg : Gaussian ω)
    (hν : 0 < ν) (hn : n.1^2+n.2^2=1) (m : ℕ) (f : Position → ℝ) (d : Field) (q : ℝ[X]) :
    contact ω n m f d - penalty d - fieldCost ω n d / ν^2 ≤
      integratePoly (oddMoment ω (chargeOp (window m) f)) (cost ν q) := by
  rw [orbit_cost hω hs]
  exact ward_local hω hs hg hν n hn d (self_charge _ _) (self_gradient _ _) _ _
    (orbit_split hω hs _ _ _)

theorem trial_two (hω : ω ∈ invariant) (α : ℝ × ℝ) (hp : 0 < p) (m : ℕ) (q : ℝ[X]) :
    ((square m).card:ℝ) * p^2 * integratePoly (probeMoment ω α p m) q =
      integratePoly (oddMoment ω (chargeOp (window m) (cosine α p))) q +
      integratePoly (oddMoment ω (chargeOp (window m) (sine α p))) q := by
  simp only [integratePoly,Polynomial.sum_def,mul_sum,← sum_add_distrib]
  refine sum_congr rfl fun k _ => ?_
  rw [mul_left_comm,← twoMoments_eq hω α hp m k,twoMoments,mul_add]

theorem probe_trial (hω : ω ∈ invariant) (hs : Stationary ω) (hg : Gaussian ω)
    (α : ℝ × ℝ) (hp : 0 < p) (hν : 0 < ν) (hn : n.1^2+n.2^2=1) (m : ℕ)
    (d e : Field) (q : ℝ[X]) :
    contact ω n m (cosine α p) d + contact ω n m (sine α p) e -
      (penalty d + penalty e) - (fieldCost ω n d + fieldCost ω n e) / ν^2 ≤
      ((square m).card : ℝ) * p^2 * integratePoly (probeMoment ω α p m) (cost ν q) := by
  rw [trial_two hω α hp,add_div]
  linarith [charge_trial hω.1 hs hg hν hn m (cosine α p) d q,
    charge_trial hω.1 hs hg hν hn m (sine α p) e q]

theorem plane_trial_affine (α : ℝ × ℝ) (p : ℝ) (q : ℝ[X]) (c : ℝ) :
    onEquilibriumAffine (fun ω => integratePoly (planeMoment ω α p) q + c) := by
  intro u v x y _ _ _ _ h
  have he : integratePoly (planeMoment (x • u + y • v) α p) q =
      x * integratePoly (planeMoment u α p) q + y * integratePoly (planeMoment v α p) q := by
    simp only [integratePoly,Polynomial.sum_def,mul_sum,← sum_add_distrib]
    refine sum_congr rfl fun k _ => ?_
    rw [planeMoment_linear]
    ring
  dsimp only
  rw [he]
  linear_combination -c * h

end Honeycomb.Ward
