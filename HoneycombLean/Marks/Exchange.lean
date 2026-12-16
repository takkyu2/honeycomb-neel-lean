module

public import HoneycombLean.Marks.Cues

/-! # The spatial cost of one adjacent inversion -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Marks

noncomputable section

set_option linter.concreteInstances false
set_option linter.unusedSectionVars false
variable [Setup] [Strong]

open Honeycomb.Temporal (Op toOp toOp_norm toOp_apply real_smul)

namespace Matching

open Classical Clock
open scoped ComplexConjugate

variable {P : Period}

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 120000

open Slot Column Honeycomb.Temporal.Arms Translation MeasureTheory

variable {ψ : Wave P}

namespace Order

open Orbit (bracket)

def distance (ψ : Wave P) (l r : Tape P) :=
  ∑ j, ‖record ψ l j - record ψ r j‖

@[simp] theorem distance_self (l : Tape P) : distance ψ l l = 0 := by simp [distance]

theorem distance_triangle (l m r : Tape P) :
    distance ψ l r ≤ distance ψ l m + distance ψ m r := by
  rw [distance,distance,distance,← sum_add_distrib]
  exact sum_le_sum fun j _ => by
    rw [← sub_add_sub_cancel (record ψ l j) (record ψ m j) (record ψ r j)]
    exact norm_add_le _ _

theorem exchange_value (a b : Cue P) (s t : Tape P) (j : Site P) (he : a.base = b.base) :
    record ψ (s ++ a::b::t) j - record ψ (s ++ b::a::t) j =
      expectation ψ (product ψ ((s.map (localize j)) ++
        (a.base,bracket (innerOp a j) (innerOp b j)) :: t.map (localize j))) := by
  rw [record,record,← map_sub,product_localize,product_localize]
  simp only [List.map_append,List.map_cons,product_append,product_cons,localize,
    bracket,timed_sub,timed_mul,he,mul_assoc,mul_sub,sub_mul]

theorem exchange_norm (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) {a b : Cue P} {s t : Tape P}
    (ha : Aligned (s ++ a::b::t)) (hs : Small height (s ++ a::b::t))
    (he : a.base = b.base) (j : Site P) :
    ‖record ψ (s ++ a::b::t) j - record ψ (s ++ b::a::t) j‖ ≤
      bill s * bill t * ‖bracket (innerOp a j) (innerOp b j)‖ := by
  let B := bracket (innerOp a j) (innerOp b j)
  have ho : Ordered (s.map (localize j) ++ (a.base,B)::t.map (localize j)) := by
    simp only [Aligned,List.pairwise_append,List.pairwise_cons] at ha
    simp only [Ordered,List.pairwise_append,List.pairwise_cons,List.pairwise_map,List.forall_mem_map,
      localize]
    refine ⟨ha.1,⟨fun c hc => ha.2.1.1 c (by simp [hc]),ha.2.1.2.2⟩,?_⟩
    intro e he f hf
    rcases List.mem_cons.mp hf with rfl|hf
    · exact ha.2.2 e he _ (by simp)
    · obtain ⟨c,hc,rfl⟩ := List.mem_map.mp hf
      exact ha.2.2 e he _ (by simp [hc])
  have h₀ : Small height s := fun _ hc => hs _ (List.mem_append_left _ hc)
  have h₁ : Small height t := fun c hc => hs c (by simp [hc])
  rw [exchange_value a b s t j he]
  refine (ordered_norm h ho).trans ?_
  rw [weight_append,weight_cons,mul_comm ‖_‖,← mul_assoc]
  exact mul_le_mul_of_nonneg_right (mul_le_mul (localized_weight hp h₀ _)
    (localized_weight hp h₁ _) (weight_nonneg _) (bill_nonneg _)) (norm_nonneg _)

theorem bracket_cost (hp : Large P 12) {a b : Cue P} (ho : Opposite a.site b.site)
    {D : ℝ} (hd : D ≤ height) (ha : |gap a| ≤ D) (hb : |gap b| ≤ D) :
    (∑ j, ‖bracket (innerOp a j) (innerOp b j)‖) ≤ G D ^ 2 / 2 := by
  have aux (x y : Cue P) (hx : |gap x| ≤ D) (hy : |gap y| ≤ D)
      (i : Site P) (ex : x.site = fun _ => i) (ey : y.site = id) :
      (∑ j, ‖bracket (innerOp x j) (innerOp y j)‖) ≤ G D ^ 2 / 2 := by
    simp only [innerOp,ex,ey,id_eq]
    refine (Orbit.spinE_cost i _ _ _ _ hp (hx.trans hd) (hy.trans hd)).trans ?_
    rw [sq]
    exact div_le_div_of_nonneg_right (mul_le_mul (G_mono (abs_nonneg _) hx)
      (G_mono (abs_nonneg _) hy) (G_nonneg (abs_nonneg _))
      (G_nonneg ((abs_nonneg _).trans hx))) (by norm_num)
  obtain ⟨i,h|h⟩ := ho
  · exact aux _ _ ha hb i h.1 h.2
  · refine Eq.trans_le ?_ (aux _ _ hb ha i h.1 h.2)
    exact sum_congr rfl fun j _ => norm_sub_rev _ _

theorem exchange (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) {a b : Cue P} {s t : Tape P}
    {D : ℝ} (hd : D ≤ height)
    (ha : Aligned (s ++ a::b::t)) (hs : Small D (s ++ a::b::t)) (he : a.base = b.base)
    (ho : Opposite a.site b.site) :
    distance ψ (s ++ a::b::t) (s ++ b::a::t) ≤ bill s * bill t * (G D ^ 2 / 2) := by
  have hs' : Small height (s ++ a::b::t) := fun c hc => (hs _ hc).trans hd
  unfold distance
  refine (sum_le_sum fun j _ => exchange_norm h hp ha hs' he j).trans ?_
  rw [← mul_sum]
  exact mul_le_mul_of_nonneg_left
    (bracket_cost hp ho hd (hs _ (by simp)) (hs _ (by simp)))
    (mul_nonneg (bill_nonneg _) (bill_nonneg _))

end Order

end Matching

end

end Honeycomb.Marks
