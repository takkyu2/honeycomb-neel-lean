module

public import HoneycombLean.Bath.Select

/-!
# The five physical bonds per block

Three bonds lie inside a single block. The two others join that block to
its successor and hence have one fewer placement in an open chain.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Bath

variable {L k : ℕ} {r : Type} [Fintype r] [DecidableEq r]

theorem place_bond (i : Starts L k) (η : ℝ) (q : Fin k) (t b : Bool)
    (z : Fin k) (s c : Bool) :
    place r i (bond η (site r q t b) (site r z s c)) =
      onFrame r L (edge η (0,index i q,t,b) (0,index i z,s,c)) := by
  simp only [bond,edge,map_neg,map_sum,map_smul,map_mul,place_site]

theorem place_core (i : Starts L 1) (η : ℝ) :
    place r i (core r η) = onFrame r L (within η 0 (index i 0)) := by
  simp only [core,within,map_add,map_sum,place_bond]

theorem place_link (i : Starts L 2) (η : ℝ) :
    place r i (link r η) = onFrame r L (along η 0 i) := by
  simp only [link,along,map_sum,place_bond]

theorem place_interior (r : Type) [Fintype r] [DecidableEq r] (L : ℕ) (η : ℝ) :
    move (flatten r L) (placed L (core r η) + placed L (link r η)) =
      onFrame r L (interior η 1 L) := by
  rw [map_add,move_placed,move_placed]
  have : IsEmpty (Starts 1 2) := ⟨fun t => by have := fits (L := 1) (k := 2) t; omega⟩
  conv_rhs => rw [interior,Fintype.sum_unique,Fintype.sum_empty,add_zero]
  simp only [layer,map_add,map_sum,place_core,place_link]
  rfl

end Honeycomb.Bath
