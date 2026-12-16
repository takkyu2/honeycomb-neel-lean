module

public import HoneycombLean.Ward.Edges

/-!
# Edge contact in the square limit

A boundary edge contributes the term from its origin. Its other endpoint
contributes exactly when it also lies in the charge window. The overlap
fraction tends to one for each of the three displacements.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Ward

variable {ω : State}

theorem overlap_sum (m : ℕ) (x : Cell) (c : ℝ) :
    (∑ r ∈ square m, if r+x ∈ square m then c else 0) =
      ((square m).card:ℝ) * (overlap m x * c) := by
  have hc := square_card_real m
  rw [← sum_filter,sum_const,nsmul_eq_mul,overlap]
  field_simp

def edgeContact (ω : State) (n : ℝ × ℝ) (m : ℕ) (t : ℝ) (f : Position → ℝ) (e : BondLabel) :=
  t * (f (source e) - f (target e)) * (f (source e) * component ω n false -
    if (target e).1 ∈ square m then f (target e) * component ω n true else 0)

theorem contact_edges (hω : ω ∈ invariant) (n : ℝ × ℝ) (m : ℕ) (t : ℝ) (f : Position → ℝ) :
    contact ω n m f (edgeField m t f) = ∑ e ∈ edgeWindow m, edgeContact ω n m t f e := by
  let g := fun (e : BondLabel) (x : ℝ) => x *
    ((if e.1 ∈ square m then f (source e) * component ω n false else 0) -
      (if (target e).1 ∈ square m then f (target e) * component ω n true else 0))
  rw [contact_sum hω]
  refine (edgeField_sum m t f g (by simp [g])).trans ?_
  refine sum_congr rfl fun e he => ?_
  simp only [g,mem_edgeWindow.mp he,ite_true,edgeContact]

theorem edgeContact_pair (ω : State) (n α : ℝ × ℝ) (m : ℕ) (t p : ℝ) (e : BondLabel) :
    edgeContact ω n m t (cosine α p) e + edgeContact ω n m t (sine α p) e =
      t * edgeLoss α p e.2 * component ω n false +
        if e.1 + (-step e.2) ∈ square m then t * edgeLoss α p e.2 * component ω n true
        else 0 := by
  unfold edgeContact edgeLoss
  rw [← sub_eq_add_neg, show e.1 - step e.2 = (target e).1 from rfl]
  by_cases h : (target e).1 ∈ square m
  · rw [ite_eq_left h,ite_eq_left h,ite_eq_left h]
    linear_combination (t * component ω n false) * wave_unit α p (source e) +
      (t * component ω n true) * wave_unit α p (target e) -
      (t * (component ω n false + component ω n true)) * edge_dot α p e
  · rw [ite_eq_right h,ite_eq_right h,ite_eq_right h]
    linear_combination (t * component ω n false) * wave_unit α p (source e) -
      (t * component ω n false) * edge_dot α p e

def contactFactor (ω : State) (n α : ℝ × ℝ) (t p : ℝ) (m : ℕ) :=
  ∑ j : Fin 3, (t * edgeLoss α p j * component ω n false +
    overlap m (-step j) * (t * edgeLoss α p j * component ω n true))

theorem contact_pair (hω : ω ∈ invariant) (n α : ℝ × ℝ) (m : ℕ) (t p : ℝ) :
    contact ω n m (cosine α p) (edgeField m t (cosine α p)) +
      contact ω n m (sine α p) (edgeField m t (sine α p)) =
      ((square m).card:ℝ) * contactFactor ω n α t p m := by
  rw [contact_edges hω,contact_edges hω,← sum_add_distrib,edgeWindow,sum_product,
    sum_comm,contactFactor,mul_sum]
  refine sum_congr rfl fun j _ => ?_
  simp only [edgeContact_pair,sum_add_distrib,sum_const,nsmul_eq_mul,overlap_sum]
  ring

theorem contactFactor_tendsto (ω : State) (n α : ℝ × ℝ) (t p : ℝ) :
    Tendsto (contactFactor ω n α t p) atTop
      (𝓝 (t * loss α p * (component ω n false + component ω n true))) := by
  unfold contactFactor loss
  rw [mul_sum,sum_mul]
  refine tendsto_finsetSum _ fun j _ => ?_
  have ht := ((overlap_tendsto (-step j)).mul_const (t * edgeLoss α p j * component ω n true))
    |>.const_add (t * edgeLoss α p j * component ω n false)
  rw [one_mul,← mul_add] at ht
  exact ht

theorem oriented_axis (ω : State) :
    ∃ (n : ℝ × ℝ) (t : ℝ), n.1^2+n.2^2=1 ∧ t^2 = magnetizationSq ω ∧
      t * (component ω n false + component ω n true) = 2 * magnetizationSq ω := by
  by_cases h : magnetizationSq ω = 0
  · exact ⟨(1,0),0,by norm_num,by rw [h]; norm_num,by rw [h]; ring⟩
  let t := Real.sqrt (magnetizationSq ω)
  have ht : 0 < t := Real.sqrt_pos.mpr (lt_of_le_of_ne (magnetization_nonneg _) (Ne.symm h))
  have he : t^2 = magnetizationSq ω := Real.sq_sqrt (magnetization_nonneg _)
  refine ⟨(-polarization true ω/t,polarization false ω/t),t,?_,he,?_⟩
  · dsimp only
    rw [div_pow,div_pow,← add_div,neg_sq,add_comm]
    exact div_eq_of_eq_mul (pow_ne_zero 2 ht.ne') (by rw [he,one_mul]; rfl)
  · rw [component_add]
    dsimp only
    unfold magnetizationSq
    field_simp
    ring

end Honeycomb.Ward
