module

public import HoneycombLean.BulkRP.Major
public import HoneycombLean.BulkRP.Ratio

/-!
# Uniform local ratios in a noncommutative expansion

The proof is a single induction on the set of free events. First it
adds the last free event and bounds the inverse ratios. It then exposes
all neighbors of a pending event to estimate arbitrary pinned sums.
This avoids a count of trees or a simultaneous diagonalization.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

variable {I R : Type} [DecidableEq I] [NormedRing R]

structure Small (r : I → I → Prop) (d : ℕ) (ε : ℝ) (f : Finset I → R) : Prop where
  empty : f ∅ = 1
  radius : 0 ≤ ε
  budget : ε * reserve d ≤ 1/2
  degree : ∀ x D, (neighbors r x D).card ≤ d
  norm : ∀ S, ‖f S‖ ≤ ε ^ S.card
  separate : ∀ P S, Disjoint P S → (∀ x ∈ P, ∀ y ∈ S, ¬r x y) → f (P ∪ S) = f P * f S

structure Stable (r : I → I → Prop) (d : ℕ) (ε : ℝ) (f : Finset I → R) (D : Finset I) : Prop where
  unit : IsUnit (total f D)
  addOne : ∀ x ∈ D, ‖ratio (total f D) (total f (D.erase x)) - 1‖ ≤ 1/2
  delete : ∀ B ⊆ D, ‖ratio (total f B) (total f D)‖ ≤ 2 ^ (D \ B).card
  pin : ∀ P, Disjoint P D → ‖ratio (pinned f P D) (total f D)‖ ≤ major r d ε P D

namespace Small

variable {r : I → I → Prop} {d : ℕ} {ε : ℝ} {f : Finset I → R} {D : Finset I}

theorem pin_free (h : Small r d ε f) {P : Finset I} (hd : Disjoint P D)
    (he : pending r P D = ∅) : pinned f P D = f P * total f D := by
  rw [pinned,total,total,Finset.mul_sum]
  refine sum_congr rfl fun S hs => h.separate P S (hd.mono_right (mem_powerset.mp hs)) ?_
  exact fun x hx y hy => pending_none he x hx y (mem_powerset.mp hs hy)

theorem increment (h : Small r d ε f)
    (ih : ∀ B ⊂ D, Stable r d ε f B) {x : I} (hx : x ∈ D) :
    ‖ratio (total f D) (total f (D.erase x)) - 1‖ ≤ 1/2 := by
  have ht := ih _ (erase_ssubset hx)
  rw [ratio,total_remove f hx,add_mul,Ring.mul_inverse_cancel _ ht.unit,add_sub_cancel_left]
  exact (ht.pin {x} (by simp)).trans ((major_single h.radius x _).trans h.budget)

variable [NormOneClass R]

theorem delete_all (h : Small r d ε f) (ih : ∀ B ⊂ D, Stable r d ε f B)
    (hu : IsUnit (total f D)) (B : Finset I) (hB : B ⊆ D) :
    ‖ratio (total f B) (total f D)‖ ≤ 2 ^ (D \ B).card := by
  by_cases he : D ⊆ B
  · rw [subset_antisymm hB he,ratio_self hu,norm_one]
    exact one_le_pow₀ (by norm_num)
  obtain ⟨x,hx,hx'⟩ := not_subset.mp he
  have ht := ih _ (erase_ssubset hx)
  have hd := ratio_reverse hu ht.unit (h.increment ih hx)
  have he' : B ⊆ D.erase x := by
    intro i hi
    exact mem_erase.mpr ⟨fun hh => hx' (hh ▸ hi),hB hi⟩
  have hs := ht.delete B he'
  have hc : (D \ B).card = (D.erase x \ B).card + 1 := by
    have heq : D.erase x \ B = (D \ B).erase x := by ext; simp; tauto
    rw [heq,card_erase_add_one (mem_sdiff.mpr ⟨hx,hx'⟩)]
  rw [← ratio_chain _ _ ht.unit,hc,pow_succ]
  exact (norm_mul_le _ _).trans (mul_le_mul hs hd (norm_nonneg _) (by positivity))

omit [NormOneClass R] in
theorem pin_step (h : Small r d ε f) (ih : ∀ B ⊂ D, Stable r d ε f B)
    (hu : IsUnit (total f D))
    (hs : ∀ B ⊆ D, ‖ratio (total f B) (total f D)‖ ≤ 2 ^ (D \ B).card)
    (P : Finset I) (hd : Disjoint P D) :
    ‖ratio (pinned f P D) (total f D)‖ ≤ major r d ε P D := by
  rcases (pending r P D).eq_empty_or_nonempty with he|⟨x,hx⟩
  · rw [h.pin_free hd he,ratio,mul_assoc,Ring.mul_inverse_cancel _ hu,mul_one,
      major,he,card_empty,pow_zero,mul_one]
    exact h.norm P
  let N := neighbors r x D
  have hn : N ⊆ D := neighbors_subset _ _ _
  have ht := ih _ (neighbors_smaller hx)
  have hb := hs (D \ N) sdiff_subset
  rw [Finset.sdiff_sdiff_eq_self hn] at hb
  have hp : ‖ratio (pinned f P D) (total f (D \ N))‖ ≤
      ∑ A ∈ N.powerset, major r d ε (P ∪ A) (D \ N) := by
    rw [ratio,pinned_split f P hn,Finset.sum_mul]
    exact (norm_sum_le _ _).trans (sum_le_sum fun A ha =>
      ht.pin _ (disjoint_after hd (mem_powerset.mp ha)))
  rw [← ratio_chain _ _ ht.unit]
  exact (norm_mul_le _ _).trans ((mul_le_mul hp hb (norm_nonneg _) ((norm_nonneg _).trans hp)).trans
    (major_sum h.radius (h.budget.trans (by norm_num)) hd hx (h.degree _ _)))

theorem stable [CompleteSpace R] (h : Small r d ε f) (D : Finset I) : Stable r d ε f D := by
  induction D using Finset.strongInductionOn with
  | _ D ih =>
    have hu : IsUnit (total f D) := by
      rcases D.eq_empty_or_nonempty with he|⟨x,hx⟩
      · rw [he,total_empty,h.empty]
        exact isUnit_one
      · exact ratio_isUnit (ih _ (erase_ssubset hx)).unit (h.increment ih hx)
    have hs := h.delete_all ih hu
    exact ⟨hu,fun _ hx => h.increment ih hx,hs,h.pin_step ih hu hs⟩

end Small

end Honeycomb.BulkRP
