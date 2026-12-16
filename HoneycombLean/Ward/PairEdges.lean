module

public import HoneycombLean.Ward.Incidence
public import HoneycombLean.Ward.EdgeContact

/-!
# The squared divergence of the charge probe

Two edges meeting at a source have a common physical phase at that
source. The same identity holds for a common target. The finite difference
between the two cases consists only of an explicit overlap factor.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Ward

def edgeDot (α : ℝ × ℝ) (p t : ℝ) (e v : BondLabel) :=
  edgeValue t (cosine α p) e * edgeValue t (cosine α p) v +
    edgeValue t (sine α p) e * edgeValue t (sine α p) v

theorem edgeDot_source (α : ℝ × ℝ) (p t : ℝ) (e v : BondLabel) (h : e.1=v.1) :
    edgeDot α p t e v = t^2 * edgePair α p e.2 v.2 := by
  have he : source e = source v := Prod.ext h rfl
  have hx := wave_dot α p (target e) (target v)
  rw [edge_phase,edge_phase,he,add_sub_add_left_eq_sub] at hx
  have hy := edge_dot α p e
  rw [he] at hy
  unfold edgeDot edgeValue edgePair edgeLoss
  rw [he]
  linear_combination t^2 * wave_unit α p (source v) + t^2 * hx -
    t^2 * hy - t^2 * edge_dot α p v

theorem edgeDot_target (α : ℝ × ℝ) (p t : ℝ) (e v : BondLabel)
    (h : e.1-step e.2=v.1-step v.2) :
    edgeDot α p t e v = t^2 * edgePair α p e.2 v.2 := by
  have he : target e = target v := Prod.ext h rfl
  have hp : phase α (source e).1 (source e).2 - phase α (source v).1 (source v).2 =
      -(shiftAlong α e.2 - shiftAlong α v.2) := by
    have ha := edge_phase α e
    rw [he] at ha
    linarith [edge_phase α v]
  have hx := wave_dot α p (source e) (source v)
  rw [hp,mul_neg,Real.cos_neg] at hx
  have hy := edge_dot α p e
  rw [he] at hy
  unfold edgeDot edgeValue edgePair edgeLoss
  rw [he]
  linear_combination t^2 * wave_unit α p (target v) + t^2 * hx -
    t^2 * hy - t^2 * edge_dot α p v

def meetValue (α : ℝ × ℝ) (p t : ℝ) (e v : BondLabel) : ℝ :=
  (if e.1 = v.1 then t^2 * edgePair α p e.2 v.2 else 0) +
    (if e.1-step e.2 = v.1-step v.2 then t^2 * edgePair α p e.2 v.2 else 0)

theorem chargeCost_sum (m : ℕ) (α : ℝ × ℝ) (p t : ℝ) :
    chargeCost m t (cosine α p) + chargeCost m t (sine α p) =
      ∑ e ∈ edgeWindow m, ∑ v ∈ edgeWindow m, meetValue α p t e v := by
  rw [chargeCost,chargeCost,divergence_sq,divergence_sq,← sum_add_distrib]
  refine sum_congr rfl fun e _ => ?_
  rw [← sum_add_distrib]
  refine sum_congr rfl fun v _ => ?_
  rw [add_add_add_comm,meetValue]
  congr 1
  · by_cases h : e.1 = v.1
    · rw [ite_eq_left h,ite_eq_left h,ite_eq_left h]
      exact edgeDot_source α p t e v h
    · simp [h]
  · by_cases h : e.1-step e.2 = v.1-step v.2
    · rw [ite_eq_left h,ite_eq_left h,ite_eq_left h]
      exact edgeDot_target α p t e v h
    · simp [h]

theorem meet_sum (m : ℕ) (α : ℝ × ℝ) (p t : ℝ) (j k : Fin 3) :
    (∑ r ∈ square m, ∑ s ∈ square m, meetValue α p t (r,j) (s,k)) =
      ((square m).card : ℝ) *
        ((1 + overlap m (step k-step j)) * (t^2 * edgePair α p j k)) := by
  have he (r s : Cell) : r-step j = s-step k ↔ r+(step k-step j) = s := by
    constructor
    · intro hh
      calc
        _ = (r-step j)+step k := by abel
        _ = _ := by rw [hh,sub_add_cancel]
    · rintro rfl
      abel
  simp only [meetValue, he, sum_add_distrib, sum_ite_eq]
  rw [overlap_sum]
  have hh (r : Cell) (hr : r ∈ square m) :
      (if r ∈ square m then t^2 * edgePair α p j k else 0) =
        t^2 * edgePair α p j k := ite_eq_left hr
  rw [sum_congr rfl hh,sum_const,nsmul_eq_mul]
  ring

def chargeFactor (m : ℕ) (α : ℝ × ℝ) (p t : ℝ) :=
  ∑ j : Fin 3, ∑ k : Fin 3,
    (1 + overlap m (step k-step j)) * (t^2 * edgePair α p j k)

theorem chargeCost_pair (m : ℕ) (α : ℝ × ℝ) (p t : ℝ) :
    chargeCost m t (cosine α p) + chargeCost m t (sine α p) =
      ((square m).card : ℝ) * chargeFactor m α p t := by
  rw [chargeCost_sum,edgeWindow,sum_product,sum_comm,chargeFactor,mul_sum]
  refine sum_congr rfl fun j _ => ?_
  simp_rw [sum_product]
  simp_rw [sum_comm (s := square m) (t := (univ : Finset (Fin 3)))]
  rw [mul_sum]
  exact sum_congr rfl fun k _ => meet_sum m α p t j k

theorem chargeFactor_tendsto (α : ℝ × ℝ) (p t : ℝ) :
    Tendsto (fun m => chargeFactor m α p t) atTop (𝓝 (2*t^2*pairLoss α p)) := by
  simp only [chargeFactor,pairLoss,mul_sum]
  refine tendsto_finsetSum _ fun j _ => tendsto_finsetSum _ fun k _ => ?_
  have h := ((overlap_tendsto (step k-step j)).const_add 1).mul_const (t^2 * edgePair α p j k)
  rw [one_add_one_eq_two,← mul_assoc] at h
  exact h

end Honeycomb.Ward
