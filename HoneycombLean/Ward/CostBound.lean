module

public import HoneycombLean.Ward.RangeBound
public import HoneycombLean.Ward.Geometry

/-!
# First-moment bound for the divergence field

A symmetric kernel with uniformly bounded absolute column sums bounds the
quadratic form by the squared coefficient norm. In particular, this applies
to the incidence field on both sublattices with constant 54.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Ward

open LocalOp

variable {ω : State} {n : ℝ × ℝ}

theorem kernel_quadratic {ι : Type} (W : Finset ι) (K : ι → ι → ℝ) (g : ι → ℝ)
    (hk : ∀ i j, K i j = K j i) {C : ℝ} (hc : ∀ j, ∑ i ∈ W, |K i j| ≤ C) :
    (∑ i ∈ W, ∑ j ∈ W, g i * g j * K i j) ≤ C * ∑ i ∈ W, (g i)^2 := by
  have hb : (∑ i ∈ W, ∑ j ∈ W, (g i)^2 * |K j i|) ≤ C * ∑ i ∈ W, (g i)^2 := by
    rw [mul_sum]
    refine sum_le_sum fun i _ => ?_
    rw [← mul_sum,mul_comm C]
    exact mul_le_mul_of_nonneg_left (hc i) (sq_nonneg _)
  have hp : 2 * (∑ i ∈ W, ∑ j ∈ W, g i * g j * K i j) ≤
      (∑ i ∈ W, ∑ j ∈ W, (g i)^2 * |K j i|) +
      (∑ j ∈ W, ∑ i ∈ W, (g j)^2 * |K i j|) := by
    conv_rhs => arg 2; rw [sum_comm]
    rw [mul_sum,← sum_add_distrib]
    refine sum_le_sum fun i _ => ?_
    rw [mul_sum,← sum_add_distrib]
    refine sum_le_sum fun j _ => ?_
    rw [hk j i,← add_mul]
    apply le_trans (mul_le_mul_of_nonneg_left (le_abs_self _) (show (0:ℝ)≤2 by norm_num))
    rw [abs_mul,abs_mul,← mul_assoc]
    exact mul_le_mul_of_nonneg_right
      (by nlinarith [sq_nonneg (|g i|-|g j|),sq_abs (g i),sq_abs (g j)]) (abs_nonneg _)
  linarith

theorem kinetic_sum_left (hω : ω ∈ admissible) (W : Finset Position)
    (A : Position → LocalOp) (g : Position → ℝ) (B : LocalOp) :
    kinetic ω (∑ i ∈ W, (g i:ℂ) • A i) B = ∑ i ∈ W, g i * kinetic ω (A i) B := by
  simp only [kinetic,form_sum_left hω,Complex.re_sum,form_smul_left hω,
    Complex.conj_ofReal,Complex.re_ofReal_mul]

theorem kinetic_sum_bound (hω : ω ∈ admissible) (hs : Stationary ω) (hn : n.1^2+n.2^2=1)
    (W : Finset Position) (g : Position → ℝ) :
    kinetic ω (∑ i ∈ W, (g i:ℂ) • transverseSpin n i)
      (∑ i ∈ W, (g i:ℂ) • transverseSpin n i) ≤ 54 * ∑ i ∈ W, g i ^ 2 := by
  apply le_trans _ (kernel_quadratic W
    (fun i j => kinetic ω (transverseSpin n i) (transverseSpin n j)) g
    (fun _ _ => kinetic_symm hω hs _ _) (transverse_column hω hn W))
  rw [kinetic_sum_left hω]
  refine le_of_eq (sum_congr rfl fun i _ => ?_)
  rw [kinetic_symm hω hs,kinetic_sum_left hω,mul_sum]
  exact sum_congr rfl fun j _ => by rw [kinetic_symm hω hs,mul_assoc]

theorem field_cost_bound (hω : ω ∈ admissible) (hs : Stationary ω) (hn : n.1^2+n.2^2=1)
    (m : ℕ) (t : ℝ) (f : Position → ℝ) :
    fieldCost ω n (edgeField m t f) ≤ 54 * chargeCost m t f := by
  rw [fieldCost,gradient_apply]
  exact kinetic_sum_bound hω hs hn _ _

theorem field_cost_pair (hω : ω ∈ admissible) (hs : Stationary ω) (hn : n.1^2+n.2^2=1)
    (α : ℝ × ℝ) (m : ℕ) (p t : ℝ) :
    fieldCost ω n (edgeField m t (cosine α p)) + fieldCost ω n (edgeField m t (sine α p)) ≤
      54 * (((square m).card:ℝ) * chargeFactor m α p t) := by
  rw [← chargeCost_pair,mul_add]
  exact add_le_add (field_cost_bound hω hs hn _ _ _) (field_cost_bound hω hs hn _ _ _)

end Honeycomb.Ward
