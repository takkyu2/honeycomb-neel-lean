module

public import HoneycombLean.Pauli.BallEmbedding

/-!
# The free action on sites used to translate a commutator

To change sublattice, turn the graph through 180 degrees and reverse
the orientation of all edges. At a fixed input site, each output site
corresponds to exactly one choice of the new origin.
-/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

namespace Orbit

open Classical Pauli.Packed.Ball
variable {P : Period}

def move (j u : Site P) : Site P :=
  (j.1 + (if j.2 then -u.1 else u.1), xor u.2 j.2)

def origin (P : Period) : Site P := (0,false)

def sourceOf (x y : Site P) : Site P :=
  (x.1 - (if xor y.2 x.2 then -y.1 else y.1), xor y.2 x.2)

theorem source_move (j y : Site P) : sourceOf (move j y) y = j := by
  simp [sourceOf, move]

def shift (j : Site P) : Site P ↪ Site P where
  toFun := move j
  inj' := by
    rintro ⟨x,a⟩ ⟨y,b⟩ he
    cases hj : j.2 <;> simp [move, hj] at he ⊢ <;> exact he

theorem shift_origin (j : Site P) : shift j (origin P) = j := by
  simp [shift, move, origin]

def edge (j : Site P) : (Cells P × Fin 3) ↪ (Cells P × Fin 3) where
  toFun e := (j.1 + (if j.2 then -(e.1 - q P (step e.2)) else e.1), e.2)
  inj' := by
    rintro ⟨x,d⟩ ⟨y,f⟩ he
    have he' := congrArg Prod.snd he
    change d = f at he'
    subst f
    cases hj : j.2 <;> simp [hj] at he ⊢ <;> exact he

theorem edge_src (j : Site P) (e : Cells P × Fin 3) :
    (rotated P j.2).src (edge j e) = shift j ((torus P).src e) := by
  cases hj : j.2 <;> simp [rotated, torus, Bonds.reverse, edge, shift, move, hj]
  abel

theorem edge_dst (j : Site P) (e : Cells P × Fin 3) :
    (rotated P j.2).dst (edge j e) = shift j ((torus P).dst e) := by
  cases hj : j.2 <;> simp [rotated, torus, Bonds.reverse, edge, shift, move, hj]
  abel

theorem translate (j : Site P) (d : Fin 3) (n : ℕ) :
    realize ((torus P).table j d n) = ∑ w, ((torus P).table (origin P) d n w : ℂ) •
      act (extend (shift j) w) := by
  have hf : (torus P).FullOn (rotated P j.2) (shift j) (edge j) (origin P) n := by
    intro k _ S _ i _ e _
    exact Finite.surjective_of_injective (edge j).injective e
  have ht := (torus P).realize_push (rotated P j.2) (shift j) (edge j) (edge_src j)
    (edge_dst j) (origin P) d n hf
  rwa [rotated_table, shift_origin] at ht

def hits (S T : Finset (Site P)) : Finset (Site P) :=
  (S ×ˢ T).image (fun p => sourceOf p.1 p.2)

theorem hits_card (S T : Finset (Site P)) : (hits S T).card ≤ S.card * T.card :=
  card_image_le.trans (card_product S T).le

theorem disjoint_of_not_hit {S T : Finset (Site P)} {j : Site P} (h : j ∉ hits S T) :
    Disjoint S (T.map (shift j)) := by
  apply disjoint_left.mpr
  intro x hx hx'
  obtain ⟨y, hy, rfl⟩ := mem_map.mp hx'
  exact h (mem_image.mpr ⟨(shift j y, y), mem_product.mpr ⟨hx,hy⟩, source_move j y⟩)

end Orbit

end

end Honeycomb.Temporal
