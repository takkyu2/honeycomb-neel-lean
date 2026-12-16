module

public import HoneycombLean.Marks.DerivativeCode
public import HoneycombLean.Pauli.BallEmbedding

/-! # Translation of the two bit masks to physical sign and flip lists -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section


set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false

namespace Derivative

open Pauli.Packed


open Pauli.Packed.Ball

variable {P : Period} (hp : Large P 12)

/-- The finite patch centered at the A site in the origin cell. -/
def origin (hp : Large P 12) : V64 ↪ Site P := embed P hp 0 false

theorem project_label (i : V64) : project P (label i) = origin hp i := by
  simp [origin,project]

theorem projected (k : ℕ) :
    (letters k true).map (project P) =
      ((List.finRange 64).filter fun i => (decode k i).2).map (origin hp) := by
  simp [letters,List.map_map,Function.comp_def,project_label hp]

theorem flip_mask (k : ℕ) (σ : Config P) :
    flip P (letters k true) σ = Pauli.toggle (extend (origin hp) (decode k)) σ := by
  funext i
  rw [flip,projected hp,Pauli.toggle]
  let s := (List.finRange 64).filter fun j => (decode k j).2
  by_cases hi : i ∈ Set.range (origin hp)
  · obtain ⟨j,rfl⟩ := hi
    rw [extend_mem,List.count_map_of_injective _ _ (origin hp).injective]
    have hd : s.Nodup := (List.nodup_finRange 64).filter _
    cases hv : (decode k j).2
    · have hn : j ∉ s := by simp [s,hv]
      rw [List.count_eq_zero_of_not_mem hn]
      simp
    · have hj : j ∈ s := by simp [s,hv]
      rw [List.count_eq_one_of_mem hd hj]
      simp
  · have hn : i ∉ s.map (origin hp) := by
      intro h
      obtain ⟨j,_,hj⟩ := List.mem_map.mp h
      exact hi ⟨j,hj⟩
    rw [extend_out _ _ hi,List.count_eq_zero_of_not_mem hn]
    simp [unitLetter]

theorem factor_mask (k : ℕ) (σ : Config P) :
    ((letters k false).map (fun i => Honeycomb.spin (σ (project P i)))).prod =
      (Pauli.factor (extend (origin hp) (decode k)) σ:ℝ) := by
  rw [Pauli.factor,← prod_subset (subset_univ (univ.map (origin hp))) ?_,prod_map,Int.cast_prod]
  · have hd := (List.nodup_finRange 64).filter (fun i => (decode k i).1)
    simp only [letters,Bool.false_eq_true,ite_false,List.map_map,← List.prod_toFinset _ hd,
      List.toFinset_filter,List.toFinset_finRange,prod_filter,Function.comp_apply,project_label hp,
      extend_mem]
    refine prod_congr rfl fun j _ => ?_
    cases hs : σ (origin hp j) <;> cases hv : (decode k j).1 <;>
      simp [hv,Honeycomb.spin,localFactor,sign]
  · intro i _ hi
    have hn : i ∉ Set.range (origin hp) := by
      rintro ⟨j,rfl⟩
      exact hi (mem_map.mpr ⟨j,mem_univ _,rfl⟩)
    rw [extend_out _ _ hn,localFactor_unit]

theorem word_action (k : ℕ) (u : Wave P) :
    Translation.wordAction P (monomial k) u = act (extend (origin hp) (decode k)) u := by
  funext σ
  simp only [Translation.wordAction,monomial,flip_mask hp,factor_mask hp,act_apply,
    Complex.ofReal_intCast]


end Derivative

end

end Honeycomb.Marks
