module

public import HoneycombLean.Ward.Edges

/-!
# Incidence operator for a finite family of edges

The columns of the incidence matrix have inner product equal to the
number of common endpoints. Opposite endpoints cannot coincide because
the source and target sublattices are distinct.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Ward

open LocalOp

def endpoints (W : Finset BondLabel) : Finset Position :=
  W.image source ∪ W.image target

def incidence (e : BondLabel) (i : Position) : ℝ :=
  (if i = source e then 1 else 0) - (if i = target e then 1 else 0)

def divergence (W : Finset BondLabel) (d : BondLabel → ℝ) (i : Position) :=
  ∑ e ∈ W, d e * incidence e i

def edgeValue (t : ℝ) (f : Position → ℝ) (e : BondLabel) :=
  t * (f (source e) - f (target e))

def chargeCost (m : ℕ) (t : ℝ) (f : Position → ℝ) :=
  ∑ i ∈ endpoints (edgeWindow m), (divergence (edgeWindow m) (edgeValue t f) i)^2

theorem incidence_apply {V : Type} [AddCommGroup V] [Module ℝ V]
    {W : Finset BondLabel} {e : BondLabel} (he : e ∈ W) (f : Position → V) :
    ∑ i ∈ endpoints W, incidence e i • f i = f (source e) - f (target e) := by
  have hs : source e ∈ endpoints W := mem_union_left _ (mem_image_of_mem _ he)
  have ht : target e ∈ endpoints W := mem_union_right _ (mem_image_of_mem _ he)
  simp only [incidence,sub_smul,ite_smul,one_smul,zero_smul,sum_sub_distrib,
    sum_ite_eq',hs,ht,ite_true]

theorem gradient_apply (n : ℝ × ℝ) (m : ℕ) (t : ℝ) (f : Position → ℝ) :
    gradientSpin n (edgeField m t f) =
      ∑ i ∈ endpoints (edgeWindow m), ((divergence (edgeWindow m) (edgeValue t f) i : ℝ) : ℂ) •
        transverseSpin n i := by
  let g := fun (e : BondLabel) (x : ℝ) => (x:ℂ) •
    (transverseSpin n (source e) - transverseSpin n (target e))
  refine (edgeField_sum m t f g (by simp [g])).trans ?_
  simp only [divergence,Complex.ofReal_sum,Finset.sum_smul]
  rw [sum_comm (s := endpoints (edgeWindow m))]
  refine sum_congr rfl fun e he => ?_
  unfold g
  rw [← incidence_apply he (transverseSpin n),Finset.smul_sum]
  refine sum_congr rfl fun i _ => ?_
  conv_rhs => rw [Complex.coe_smul,mul_smul]
  rw [Complex.coe_smul]
  rfl

theorem incidence_dot {W : Finset BondLabel} {e : BondLabel} (he : e ∈ W) (v : BondLabel) :
    (∑ i ∈ endpoints W, incidence e i * incidence v i) =
      (if e.1 = v.1 then 1 else 0) + (if e.1-step e.2 = v.1-step v.2 then 1 else 0) := by
  have hh := incidence_apply he (incidence v)
  simp only [smul_eq_mul] at hh
  rw [hh]
  simp [incidence,source,target]

theorem divergence_sq (W : Finset BondLabel) (d : BondLabel → ℝ) :
    (∑ i ∈ endpoints W, (divergence W d i)^2) =
      ∑ e ∈ W, ∑ v ∈ W, ((if e.1 = v.1 then d e * d v else 0) +
        (if e.1-step e.2 = v.1-step v.2 then d e * d v else 0)) := by
  simp only [divergence,pow_two,sum_mul_sum]
  rw [sum_comm]
  refine sum_congr rfl fun e he => ?_
  rw [sum_comm]
  refine sum_congr rfl fun v _ => ?_
  calc
    _ = d e * d v * (∑ i ∈ endpoints W, incidence e i * incidence v i) := by
      rw [mul_sum]
      exact sum_congr rfl fun _ _ => by ring
    _ = _ := by
      rw [incidence_dot he,mul_add]
      simp only [mul_ite,mul_one,mul_zero]

end Honeycomb.Ward
