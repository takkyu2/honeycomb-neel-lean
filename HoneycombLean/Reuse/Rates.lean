module

public import HoneycombLean.Reuse.Bounds
public import HoneycombLean.Pencil.BoxVariation

/-! # Evaluating signed residual rows in the XXZ state -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Pencil.Reuse

open Project Temporal Finset
open Coloring PairBound Honeycomb.Pencil.Large Honeycomb.Pauli.Packed

set_option Elab.async false
set_option maxHeartbeats 1600000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

theorem risk_bound_xxz {ω : State} (h : Realizable ω) {s : List Bond} (hs : (listOf s).Nodup)
    (hl : 0 < s.length) (p m : ℕ) :
    -(risk s.length (degree s) p m : ℝ) ≤ 27 * ((p:ℝ)-m) * value ω s := by
  have hp : (0:ℝ) ≤ p := by positivity
  have hm : (0:ℝ) ≤ m := by positivity
  by_cases h₁ : s.length = 1
  · obtain ⟨a,rfl⟩ := List.length_eq_one_iff.mp h₁
    have ha : a.1 ≠ a.2 := fun e => (List.nodup_cons.mp hs).1 (List.mem_cons.mpr (.inl e))
    rw [value_one_xxz h]
    cases he : sameSide a
    · obtain ⟨lo,hi⟩ := opposite_range_xxz h ha he
      simp only [risk,List.length_singleton,degree,List.countP_cons,List.countP_nil,
        he,Bool.false_eq_true,↓reduceIte,zero_add]
      push_cast
      linarith only [mul_le_mul_of_nonneg_left lo hp,mul_le_mul_of_nonneg_left hi hm]
    · obtain ⟨lo,hi⟩ := same_range_xxz h ha he
      simp [risk,degree,he]
      linarith only [mul_le_mul_of_nonneg_left lo hp,mul_le_mul_of_nonneg_left hi hm]
  have he := box_xxz h hs (by omega)
  by_cases hx : s.length%2=0
  · rw [ite_eq_left hx] at he
    have ht := mul_le_mul_of_nonneg_left he.2 hm
    have hu := mul_le_mul_of_nonneg_left he.1 hp
    simp only [risk,h₁,hx,↓reduceIte,ceiling] at ht ⊢
    split_ifs at ht ⊢ <;> push_cast <;> linarith only [ht,hu]
  · rw [ite_eq_right hx] at he
    have ht := mul_le_mul_of_nonneg_left he.1 hp
    have hu := mul_le_mul_of_nonneg_left he.2 hm
    simp only [risk,h₁,hx,↓reduceIte,ceiling] at ht ⊢
    split_ifs at ht ⊢ <;> push_cast <;> linarith only [ht,hu]

variable {i p m b k : ℕ} {u : Wires} {t : Batch}

theorem lower_bound_xxz (hc : goodRows t u p m b = true) {ω : State} (h : Realizable ω) :
    -(b:ℝ) ≤ 27 * weighted t (price (D6.average ω)) := by
  simp only [goodRows,Bool.and_eq_true_iff,beq_iff_eq] at hc
  obtain ⟨⟨⟨ha,hs⟩,hx⟩,he⟩ := hc
  have hk := hs
  simp only [goodSplit,Bool.and_eq_true_iff] at hk
  have hp : ∀ j<t.n, lane p j < 2^119 := fun _ hi => lane_small (by decide) hk.1.1 hi
  have hm : ∀ j<t.n, lane m j < 2^119 := fun _ hi => lane_small (by decide) hk.1.2 hi
  have hy : ∀ j<t.n, lane (rates t.n u p m) j < 2^128 := by
    intro j hj
    rw [rates_eq hp hm hj]
    exact risk_small (hp _ hj) (hm _ hj) _ _
  rw [← he,← prefix_sum hy hx,Nat.cast_sum,← sum_neg_distrib,weighted,Finset.mul_sum]
  refine sum_le_sum fun i hg => ?_
  have hi := mem_range.mp hg
  obtain ⟨hl,hn,hr⟩ := authentic_eq ha hi
  rw [rates_eq hp hm hi,split_eq hs hi,price,hr,← mul_assoc]
  push_cast
  exact risk_bound_xxz h hn hl _ _

theorem verified_lower_xxz (hc : verified t k b = true) {ω : State} (h : Realizable ω) :
    -(b:ℝ) ≤ 27 * weighted t (price (D6.average ω)) := lower_bound_xxz hc h

end Pencil.Reuse

end Honeycomb
