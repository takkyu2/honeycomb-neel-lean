module

public import HoneycombLean.Bath.Divide

/-!
# Reflecting the left half of a wide slab

The first half reverses the order of the row pairs and exchanges the two
rows within each pair. Column positions and parity are unchanged.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Bath

open Matrix
open scoped Kronecker

variable {m L : ℕ}

def leftRow (p : Fin m) := Fin.castAdd m p.rev

def rightRow (p : Fin m) := Fin.natAdd m p

def layout (m L : ℕ) : Vertex m L ⊕ Vertex m L ≃ Vertex (m+m) L :=
  let mirror := (Fin.revPerm (n := m)).prodCongr
    ((Equiv.refl (Fin L)).prodCongr ((Equiv.refl Bool).prodCongr Equiv.boolNot))
  (mirror.sumCongr (Equiv.refl _)).trans
    ((Equiv.sumProdDistrib _ _ _).symm.trans (finSumFinEquiv.prodCongr (Equiv.refl _)))

def fold (m L : ℕ) : Frame (m+m) L ≃ Frame m L × Frame m L := divide (layout m L)

theorem layout_left (p : Fin m) (i : Fin L) (t b : Bool) :
    layout m L (.inl (p,i,t,b)) = (leftRow p,i,t,!b) := rfl

theorem layout_right (p : Fin m) (i : Fin L) (t b : Bool) :
    layout m L (.inr (p,i,t,b)) = (rightRow p,i,t,b) := rfl

theorem left_single (p : Fin m) (i : Fin L) (t b : Bool) (a : Fin 3) :
    move (fold m L) (single (leftRow p,i,t,b) a) =
      onLeft (Frame m L) (Frame m L) (single (p,i,t,!b) a) := by
  simpa only [layout_left,Bool.not_not,fold] using divide_left (layout m L) (p,i,t,!b) a

theorem right_single (p : Fin m) (i : Fin L) (t b : Bool) (a : Fin 3) :
    move (fold m L) (single (rightRow p,i,t,b) a) =
      onRight (Frame m L) (Frame m L) (single (p,i,t,b) a) :=
  divide_right (layout m L) (p,i,t,b) a

theorem left_edge (η : ℝ) (p q : Fin m) (i l : Fin L) (t b u c : Bool) :
    move (fold m L) (edge η (leftRow p,i,t,b) (leftRow q,l,u,c)) =
      onLeft (Frame m L) (Frame m L) (edge η (p,i,t,!b) (q,l,u,!c)) := by
  simp only [edge,map_neg,map_sum,map_smul,map_mul,left_single]

theorem right_edge (η : ℝ) (p q : Fin m) (i l : Fin L) (t b u c : Bool) :
    move (fold m L) (edge η (rightRow p,i,t,b) (rightRow q,l,u,c)) =
      onRight (Frame m L) (Frame m L) (edge η (p,i,t,b) (q,l,u,c)) := by
  simp only [edge,map_neg,map_sum,map_smul,map_mul,right_single]

theorem left_layer (η : ℝ) (L : ℕ) (p : Fin m) :
    move (fold m L) (layer η L (leftRow p)) =
      onLeft (Frame m L) (Frame m L) (layer η L p) := by
  simp only [layer,within,along,Fintype.sum_bool,map_add,map_sum,left_edge,
    Bool.not_true,Bool.not_false]
  refine congrArg₂ (· + ·) ?_ ?_
  · refine sum_congr rfl fun i _ => ?_
    rw [edge_comm η (p,i,false,true) (p,i,false,false)]
    exact congrArg (_ + ·) (add_comm _ _)
  · exact sum_congr rfl fun i _ => add_comm _ _

theorem right_layer (η : ℝ) (L : ℕ) (p : Fin m) :
    move (fold m L) (layer η L (rightRow p)) =
      onRight (Frame m L) (Frame m L) (layer η L p) := by
  simp only [layer,within,along,map_add,map_sum,right_edge]

theorem left_seam (η : ℝ) (L : ℕ) (p q : Fin m) :
    move (fold m L) (seam η L (leftRow q) (leftRow p)) =
      onLeft (Frame m L) (Frame m L) (seam η L p q) := by
  simp only [seam,map_sum,left_edge,Bool.not_true,Bool.not_false]
  exact sum_congr rfl fun i _ => congrArg _ (edge_comm _ _ _)

theorem right_seam (η : ℝ) (L : ℕ) (p q : Fin m) :
    move (fold m L) (seam η L (rightRow p) (rightRow q)) =
      onRight (Frame m L) (Frame m L) (seam η L p q) := by
  simp only [seam,map_sum,right_edge]

end Honeycomb.Bath
