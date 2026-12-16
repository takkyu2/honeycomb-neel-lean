module

public import HoneycombLean.Reuse.Amplitudes
public import HoneycombLean.Temporal.TensorTotal

/-! # Point-group covariance without an isotropy assumption -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Pencil.Reuse

open Project Temporal Finset

set_option Elab.async false
set_option maxHeartbeats 1600000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

namespace Component

open Temporal.Tensors Billing

open D6 Translation

variable {ω : State}

theorem fixed_affine (h : Realizable ω) (z : Cell) (g : Index) :
    Fixed (D6.average ω) (fun p => translatedSite z ((element g).act p)) := by
  intro w
  change D6.average ω (renameWord (translatedSite z ∘ (element g).act) w) = _
  rw [show renameWord (translatedSite z ∘ (element g).act) w =
    translatedWord z ((element g).word w) by
      simp [renameWord,translatedWord,D6.Motion.word,List.map_map], h.average.2,average_symmetric]

theorem fixed_reverse (h : Realizable ω) (z : Cell) :
    Fixed (D6.average ω) (reverse z) := by
  rw [reverse_eq]
  exact fixed_affine h _ _

theorem centered_fixed (h : Realizable ω) (g : Fin 6) : Fixed (D6.average ω) (centered g) :=
  fixed_affine h _ _


variable (j : Axis)

def sumAt (s : Rows) (p : Vertex) := expression (placed p s) j

theorem push_sumAt (s : Rows) (p : Vertex) (z : Cell) :
    push (reverse z) (sumAt j s p) = sumAt j s (reverse z p) := by
  simp only [sumAt,expression,placed,map_list_sum,List.map_map,Function.comp_def,map_smul,
    push_observable (reverse_inj z),reverse_atSite]

theorem push_centered (s : Rows) (g : Fin 6) :
    push (centered g) (sumAt j s origin) = sumAt j (turned g s) origin := by
  simp only [sumAt,expression,placed,turned,map_list_sum,List.map_map,Function.comp_def,map_smul,
    push_observable (centered_inj g),centered_atSite]

theorem sum_turns (s : Rows) :
    sumAt j (turns s) origin = ∑ g : Fin 6, sumAt j (turned g s) origin := by
  simp only [sumAt,expression,placed,turns,turned,List.map_flatMap,List.map_map,Function.comp_def]
  rw [List.flatMap_def,List.sum_flatten,List.map_map,List.finRange,List.map_ofFn,List.sum_ofFn]
  rfl

theorem invariant_turns (s : Rows) (g : Fin 6) :
    push (centered g) (sumAt j (turns s) origin) = sumAt j (turns s) origin := by
  rw [sum_turns,map_sum]
  simp only [push_centered,turns_comp]
  exact Equiv.sum_comp (permuteTurn g) (fun h => sumAt j (turned h s) origin)

theorem compressed (h : Realizable ω) (s : Rows) :
    Project.product (D6.average ω) (sumAt j s origin) (sumAt j (turns s) origin) =
      Project.product (D6.average ω) (sumAt j (turns s) origin) (sumAt j (turns s) origin) / 6 := by
  have ht (g : Fin 6) :
      Project.product (D6.average ω) (sumAt j (turned g s) origin) (sumAt j (turns s) origin) =
      Project.product (D6.average ω) (sumAt j s origin) (sumAt j (turns s) origin) := by
    have hp := (centered_fixed h g).product_push (centered_inj g)
      (sumAt j s origin) (sumAt j (turns s) origin)
    rwa [invariant_turns,push_centered] at hp
  conv_rhs =>
    arg 1
    arg 2
    rw [sum_turns]
  rw [product_sum_first]
  simp only [ht,sum_const,card_univ,Fintype.card_fin,nsmul_eq_mul]
  ring

theorem endpoints_sum (s : Rows) :
    expression (propagated s) j = (3:ℝ)^8 • Local.walk origin 8 (sumAt j s) := by
  rw [← endpoints_eval,expression,propagated,List.map_flatMap,List.flatMap_def,List.sum_flatten]
  simp only [expression,List.map_map,Function.comp_def,combineAt,sumAt,List.smul_sum,Int.cast_mul,smul_smul]
  congr 1
  refine List.map_congr_left fun a _ => ?_
  congr 1
  refine List.map_congr_left fun b _ => ?_
  rw [mul_comm]

end Component

end Pencil.Reuse

end Honeycomb
