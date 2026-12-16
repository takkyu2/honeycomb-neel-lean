module

public import HoneycombLean.Marks.Exchange
public import HoneycombLean.Marks.Inversions

/-! # A block of pairwise exchanges with a common time anchor -/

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

def Valid (D : ℝ) (l : Tape P) := Aligned l ∧ Small D l

variable {D : ℝ} {s t u : Tape P} {a b : Cue P}

theorem Valid.front (h : Valid D (s ++ (u ++ b::t))) (he : ∀ c ∈ u, c.base = b.base) :
    Valid D (s ++ b::(u ++ t)) := by
  have hx : (u ++ b::t).map Cue.base = (b::(u ++ t)).map Cue.base := by
    clear h
    induction u with
    | nil => rfl
    | cons a u ih =>
      rw [List.cons_append,List.map_cons,ih (fun c hc => he c (List.mem_cons_of_mem _ hc))]
      simp only [List.map_cons,List.cons_append,he a List.mem_cons_self]
  have ha (l : Tape P) : Aligned l ↔ (l.map Cue.base).Pairwise (fun a b => b ≤ a) := by
    rw [List.pairwise_map]
    rfl
  refine ⟨?_,fun c hc => h.2 c ((List.perm_middle.append_left s).mem_iff.mpr hc)⟩
  rw [ha,List.map_append,← hx,← List.map_append,← ha]
  exact h.1

def unitCost (D : ℝ) (n : ℕ) := (F D / 2)^(n-2) * (G D ^ 2 / 2)

theorem exchange_bound (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (hd : D ≤ height)
    (ha : Valid D (s ++ a::b::t)) (he : a.base = b.base) (ho : Opposite a.site b.site) :
    distance ψ (s ++ a::b::t) (s ++ b::a::t) ≤ unitCost D (s.length+t.length+2) := by
  refine (exchange h hp hd ha.1 ha.2 he ho).trans ?_
  rw [unitCost,Nat.add_sub_cancel,pow_add]
  have hs : Small D s := fun _ hc => ha.2 _ (List.mem_append_left _ hc)
  have ht : Small D t := fun c hc => ha.2 c (by simp [hc])
  apply mul_le_mul_of_nonneg_right _ (by positivity)
  exact mul_le_mul (bill_upper hs) (bill_upper ht) (bill_nonneg _)
    ((bill_nonneg _).trans (bill_upper hs))

theorem bubble (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (hd : D ≤ height)
    (ha : Valid D (s ++ (u ++ b::t))) (he : ∀ c ∈ u, c.base = b.base)
    (ho : ∀ c ∈ u, Opposite c.site b.site) :
    distance ψ (s ++ (u ++ b::t)) (s ++ b::(u ++ t)) ≤
      (u.length:ℝ) * unitCost D (s.length+u.length+t.length+1) := by
  induction u generalizing s with
  | nil => simp
  | cons a u ih =>
    have he' : ∀ c ∈ u, c.base = b.base := fun c hc => he c (List.mem_cons_of_mem _ hc)
    have ha' : Valid D ((s ++ [a]) ++ (u ++ b::t)) := by simpa using ha
    have hx : Valid D (s ++ a::b::(u ++ t)) := by simpa using ha'.front he'
    have h₁ := ih ha' he' (fun c hc => ho c (List.mem_cons_of_mem _ hc))
    have h₂ := exchange_bound h hp hd hx (he _ List.mem_cons_self) (ho _ List.mem_cons_self)
    simp only [List.append_assoc,List.singleton_append,List.length_append,List.length_cons,
      List.length_nil] at h₁ h₂
    rw [List.cons_append,List.cons_append,List.length_cons,Nat.cast_add,Nat.cast_one,add_mul,one_mul]
    refine (distance_triangle _ _ _).trans (add_le_add
      (h₁.trans_eq ?_) (h₂.trans_eq ?_))
    · congr 2
      omega
    · congr 1
      omega

end Order

end Matching

end

end Honeycomb.Marks
