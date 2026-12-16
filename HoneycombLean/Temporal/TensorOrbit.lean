module

public import HoneycombLean.Temporal.TensorSites

/-! # Six rotations and reflections about a marked vertex -/

@[expose] public section

namespace Honeycomb.Temporal.Tensors

open Honeycomb.Pencil Honeycomb.Pencil.Billing Honeycomb.Pencil.Project
open Honeycomb.Pauli Honeycomb.Pauli.Packed Honeycomb.Pauli.Packed.Ball

noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 120000
set_option synthInstance.maxSize 4096


variable {ω : State}

def composeTurn (g h : Fin 6) : Fin 6 :=
  ⟨2*((g.val/2 + (if g.val%2=0 then h.val/2 else 3-h.val/2))%3) + (g.val+h.val)%2,by omega⟩

theorem turn_composed : ∀ g h : Fin 6, ∀ i : V64,
    turn g (turn h i) = turn (composeTurn g h) i := by
  decide +kernel

def permuteTurn (g : Fin 6) : Equiv.Perm (Fin 6) :=
  Equiv.ofBijective (composeTurn g) (by
    have hi : ∀ g a b, composeTurn g a = composeTurn g b → a = b := by decide +kernel
    have he : Function.Injective (composeTurn g) := fun a b => hi g a b
    exact ⟨he,Finite.surjective_of_injective he⟩)

theorem turns_comp (g h : Fin 6) (s : Rows) :
    turned g (turned h s) = turned (composeTurn g h) s := by
  simp only [turned,List.map_map,Function.comp_def,turn_composed]

theorem sum_turns (s : Rows) :
    sumAt (turns s) origin = ∑ g : Fin 6, sumAt (turned g s) origin := by
  simp only [sumAt,expression,placed,turns,turned,List.map_flatMap,List.map_map,Function.comp_def]
  rw [List.flatMap_def,List.sum_flatten,List.map_map,List.finRange,List.map_ofFn,List.sum_ofFn]
  rfl

theorem invariant_turns (s : Rows) (g : Fin 6) :
    push (centered g) (sumAt (turns s) origin) = sumAt (turns s) origin := by
  rw [sum_turns,map_sum]
  simp only [push_centered,turns_comp]
  exact Equiv.sum_comp (permuteTurn g) (fun h => sumAt (turned h s) origin)

theorem product_sum_first {ι : Type} (ω : State) (f : ι → LocalOp) (A : LocalOp)
    (s : Finset ι) :
    Project.product ω (∑ i ∈ s, f i) A = ∑ i ∈ s, Project.product ω (f i) A := by
  simp only [Project.product,adj_sum,mul_sum_left,LocalOp.eval_sum,Complex.re_sum]

theorem product_sum_second {ι : Type} (ω : State) (A : LocalOp) (f : ι → LocalOp)
    (s : Finset ι) :
    Project.product ω A (∑ i ∈ s, f i) = ∑ i ∈ s, Project.product ω A (f i) := by
  simp only [Project.product,mul_sum_right,LocalOp.eval_sum,Complex.re_sum]

theorem compressed (h : Bulk ω) (s : Rows) :
    Project.product (D6.average ω) (sumAt s origin) (sumAt (turns s) origin) =
      Project.product (D6.average ω) (sumAt (turns s) origin) (sumAt (turns s) origin) / 6 := by
  have ht (g : Fin 6) :
      Project.product (D6.average ω) (sumAt (turned g s) origin) (sumAt (turns s) origin) =
      Project.product (D6.average ω) (sumAt s origin) (sumAt (turns s) origin) := by
    have hp := (centered_fixed h g).product_push (centered_inj g)
      (sumAt s origin) (sumAt (turns s) origin)
    rwa [invariant_turns,push_centered] at hp
  conv_rhs =>
    arg 1
    arg 2
    rw [sum_turns]
  rw [product_sum_first]
  simp only [ht,sum_const,card_univ,Fintype.card_fin,nsmul_eq_mul]
  ring

end

end Honeycomb.Temporal.Tensors
