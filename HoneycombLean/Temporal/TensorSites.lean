module

public import HoneycombLean.Temporal.TensorInvoice

/-! # Spatial covariance of vector sums about either sublattice -/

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


open D6 Translation

variable {ω : State}

theorem fixed_affine (h : Bulk ω) (z : Cell) (g : Index) :
    Fixed (D6.average ω) (fun p => translatedSite z ((element g).act p)) := by
  intro w
  change D6.average ω (renameWord (translatedSite z ∘ (element g).act) w) = _
  rw [show renameWord (translatedSite z ∘ (element g).act) w =
    translatedWord z ((element g).word w) by
      simp [renameWord,translatedWord,D6.Motion.word,List.map_map], average_shift h,average_symmetric]

theorem injective_affine (z : Cell) (g : Index) :
    Function.Injective (fun p => translatedSite z ((element g).act p)) := by
  rintro ⟨x,b⟩ ⟨y,c⟩ he
  simp only [translatedSite,D6.Motion.act,Prod.mk.injEq,add_right_inj] at he
  have hb : b = c := by
    cases hs : (element g).switch <;> simpa [hs] using he.2
  subst c
  exact Prod.ext ((element g).cell.injective (add_right_cancel he.1)) rfl

def reverse (z : Cell) (p : Vertex) : Vertex := (z-p.1,!p.2)

theorem reverse_eq (z : Cell) :
    reverse z = fun p => translatedSite (z+(1,1)) ((element 3).act p) := by
  funext p
  rcases p with ⟨⟨x,y⟩,b⟩
  cases b <;> norm_num [reverse,translatedSite,element,D6.Motion.then_act,D6.Motion.act,flipX,flipY,
    D6.Motion.thenDo,Prod.ext_iff] <;> omega

theorem fixed_reverse (h : Bulk ω) (z : Cell) :
    Fixed (D6.average ω) (reverse z) := by
  rw [reverse_eq]
  exact fixed_affine h _ _

theorem reverse_inj (z : Cell) : Function.Injective (reverse z) := by
  rw [reverse_eq]
  exact injective_affine _ _

theorem reverse_atSite (z : Cell) (p : Vertex) (i : V64) :
    reverse z (atSite p i) = atSite (reverse z p) i := by
  cases hb : p.2 <;> simp [reverse,atSite,hb] <;> abel

theorem reverse_neighbor (z : Cell) (p : Vertex) (d : Fin 3) :
    reverse z (Local.neighbor p d) = Local.neighbor (reverse z p) d := by
  cases hb : p.2 <;> simp [reverse,Local.neighbor,hb] <;> abel

def sumAt (s : Rows) (p : Vertex) := expression (placed p s) 0

theorem push_sumAt (s : Rows) (p : Vertex) (z : Cell) :
    push (reverse z) (sumAt s p) = sumAt s (reverse z p) := by
  simp only [sumAt,expression,placed,map_list_sum,List.map_map,Function.comp_def,map_smul,
    push_observable (reverse_inj z),reverse_atSite]

def centered (g : Fin 6) : Vertex → Vertex :=
  let a := element ⟨2*g.val,by omega⟩
  fun p => translatedSite (-(a.act origin).1) (a.act p)

theorem centered_inj (g : Fin 6) : Function.Injective (centered g) := injective_affine _ _

theorem centered_fixed (h : Bulk ω) (g : Fin 6) : Fixed (D6.average ω) (centered g) :=
  fixed_affine h _ _

theorem centered_atSite : ∀ g : Fin 6, ∀ i : V64,
    centered g (atSite origin i) = atSite origin (turn g i) := by
  decide +kernel

def turned (g : Fin 6) (s : Rows) : Rows := s.map fun t => (t.1.map (turn g),t.2)

theorem push_centered (s : Rows) (g : Fin 6) :
    push (centered g) (sumAt s origin) = sumAt (turned g s) origin := by
  simp only [sumAt,expression,placed,turned,map_list_sum,List.map_map,Function.comp_def,map_smul,
    push_observable (centered_inj g),centered_atSite]

end

end Honeycomb.Temporal.Tensors
