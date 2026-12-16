module

public import HoneycombLean.Low.Star

/-!
# Three leaves interchanged by point-group rotations
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Star

open Pencil Pencil.Billing

open Translation Finset Temporal D6
open LocalOp (Label)

variable {η : ℝ} {ω : State}

def turn (d : Fin 3) : D6.Index := ![0,4,8] d

def around (i : Label) (d : Fin 3) (j : Label) : Label :=
  translatedSite (i.1 - ((element (turn d)).act i).1) ((element (turn d)).act j)

def leaf (i j : Label) (d : Fin 3) : Label := around i d j

theorem around_self (i : Label) (d : Fin 3) : around i d i = i := by
  fin_cases d <;> simp [around,translatedSite,turn,element,Motion.act,Motion.thenDo,
    D6.identity,D6.rotate]

theorem leaf_ne {i j : Label} (h : i ≠ j) (d : Fin 3) : leaf i j d ≠ i := by
  rcases i with ⟨⟨a,b⟩,p⟩
  rcases j with ⟨⟨c,e⟩,q⟩
  cases p <;> cases q <;> fin_cases d <;>
    simp [leaf,around,translatedSite,turn,element,Motion.act,Motion.thenDo,
      D6.identity,D6.rotate,Prod.ext_iff] at h ⊢ <;> omega

theorem leaf_inj {i j : Label} (h : i ≠ j) : Function.Injective (leaf i j) := by
  rcases i with ⟨⟨a,b⟩,p⟩
  rcases j with ⟨⟨c,e⟩,q⟩
  intro x y
  fin_cases x <;> fin_cases y <;> try exact fun _ => rfl
  all_goals cases p <;> cases q <;>
    simp [leaf,around,translatedSite,turn,element,Motion.act,Motion.thenDo,
      D6.identity,D6.rotate,Prod.ext_iff] at h ⊢ <;> omega

theorem leaf_average (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (i j : Label) (d : Fin 3) : average ω ([i,leaf i j d],[]) = average ω ([i,j],[]) := by
  let g := element (turn d)
  have he := (average_equilibriumAt hη h).1.2 (i.1 - (g.act i).1)
    (g.word ([i,j],[]))
  rw [show g = element (turn d) from rfl,average_symmetric] at he
  change average ω ([around i d i,around i d j],[]) = _ at he
  rw [around_self] at he
  exact he

end Honeycomb.XXZ.Star
