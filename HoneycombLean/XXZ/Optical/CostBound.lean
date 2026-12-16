module

public import HoneycombLean.XXZ.Optical.RangeBound
public import HoneycombLean.Ward.CostBound

/-!
# Kinetic cost of the incident edge field

The absolute column bound controls the symmetric form on the divergence
of the probe. Both real components obey the same estimate.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.XXZ.Response

open LocalOp hiding Position
open Ward (Position kernel_quadratic form_sum_left form_smul_left edgeField gradient_apply
  chargeCost cosine sine chargeFactor chargeCost_pair)

variable {ω : State} {n : ℝ × ℝ} {η : ℝ}

theorem kinetic_sum_left (hω : ω ∈ admissible) (W : Finset Position)
    (A : Position → LocalOp) (g : Position → ℝ) (B : LocalOp) :
    kinetic η ω (∑ i ∈ W, (g i:ℂ) • A i) B = ∑ i ∈ W, g i * kinetic η ω (A i) B := by
  simp only [kinetic,form_sum_left hω,Complex.re_sum,form_smul_left hω,
    Complex.conj_ofReal,Complex.re_ofReal_mul]

theorem kinetic_sum_bound (hη : η ∈ Set.Icc (0 : ℝ) 1)
    (hω : ω ∈ admissible) (hs : StationaryAt η ω) (hn : n.1^2+n.2^2=1)
    (W : Finset Position) (g : Position → ℝ) :
    kinetic η ω (∑ i ∈ W, (g i:ℂ) • transverseSpin n i)
      (∑ i ∈ W, (g i:ℂ) • transverseSpin n i) ≤ 216 * ∑ i ∈ W, g i ^ 2 := by
  apply le_trans _ (kernel_quadratic W
    (fun i j => kinetic η ω (transverseSpin n i) (transverseSpin n j)) g
    (fun _ _ => kinetic_symm hω hs _ _) (transverse_column hη hω hn W))
  rw [kinetic_sum_left hω]
  refine le_of_eq (sum_congr rfl fun i _ => ?_)
  rw [kinetic_symm hω hs,kinetic_sum_left hω,mul_sum]
  exact sum_congr rfl fun j _ => by rw [kinetic_symm hω hs,mul_assoc]

theorem field_cost_bound (hη : η ∈ Set.Icc (0 : ℝ) 1)
    (hω : ω ∈ admissible) (hs : StationaryAt η ω) (hn : n.1^2+n.2^2=1)
    (m : ℕ) (t : ℝ) (f : Position → ℝ) :
    fieldCost η ω n (edgeField m t f) ≤ 216 * chargeCost m t f := by
  rw [fieldCost,gradient_apply]
  exact kinetic_sum_bound hη hω hs hn _ _

theorem field_cost_pair (hη : η ∈ Set.Icc (0 : ℝ) 1)
    (hω : ω ∈ admissible) (hs : StationaryAt η ω) (hn : n.1^2+n.2^2=1)
    (α : ℝ × ℝ) (m : ℕ) (p t : ℝ) :
    fieldCost η ω n (edgeField m t (cosine α p)) + fieldCost η ω n (edgeField m t (sine α p)) ≤
      216 * (((square m).card:ℝ) * chargeFactor m α p t) := by
  rw [← chargeCost_pair,mul_add]
  exact add_le_add (field_cost_bound hη hω hs hn _ _ _) (field_cost_bound hη hω hs hn _ _ _)

end Honeycomb.XXZ.Response
