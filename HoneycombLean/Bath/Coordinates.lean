module

public import HoneycombLean.Bath.System

/-!
# Coordinates of an open zigzag slab

Each block contributes two source cells. The row-pair index increases
along (1,1) and the column index along (1,-1). A shift by (1,0) moves
from the even to the odd cell within a block.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Bath

variable {m L : ℕ}

abbrev Position (m L : ℕ) := Fin m × Fin L × Bool

def point (p : Fin m) (i : Fin L) (t : Bool) : Cell :=
  ((p.val : ℤ) + i.val + (if t then 1 else 0), (p.val : ℤ) - i.val)

def coord (x : Position m L) : Cell := point x.1 x.2.1 x.2.2

theorem coord_injective (m L : ℕ) : Function.Injective (coord (m := m) (L := L)) := by
  rintro ⟨p,i,t⟩ ⟨q,j,s⟩ h
  cases t <;> cases s <;> simp [coord,point,Fin.ext_iff] at h ⊢ <;> omega

def region (m L : ℕ) : Finset Cell := univ.map ⟨coord,coord_injective m L⟩

theorem region_card (m L : ℕ) : (region m L).card = 2*m*L := by
  simp [region, Fintype.card_prod,Position]
  ring

theorem point_mem (p : Fin m) (i : Fin L) (t : Bool) :
    point p i t ∈ region m L := mem_map.mpr ⟨(p,i,t),mem_univ _,rfl⟩

theorem region_sum (m L : ℕ) (f : Cell → ℝ) :
    ∑ x ∈ region m L, f x = ∑ p : Fin m, ∑ i : Fin L, ∑ t, f (point p i t) := by
  simp only [region, sum_map, Fintype.sum_prod_type]
  rfl

def label : Vertex m L → Cell × Bool
  | (p,i,false,b) => (point p i false,b)
  | (p,i,true,false) => (point p i false - step 2,true)
  | (p,i,true,true) => (point p i true,false)

theorem label_injective (m L : ℕ) : Function.Injective (label (m := m) (L := L)) := by
  rintro ⟨p,i,t,b⟩ ⟨q,j,s,c⟩ h
  cases t <;> cases s <;> cases b <;> cases c <;>
    simp [label,point,step,Prod.ext_iff,Fin.ext_iff] at h ⊢ <;> omega

theorem inside_left (p : Fin m) (i : Fin L) :
    (point p i false - step 2,true) = label (p,i,true,false) := rfl

theorem inside_right (p : Fin m) (i : Fin L) :
    (point p i true - step 1,true) = label (p,i,false,true) := by
  simp [point,step,label]

theorem along_left (p : Fin m) {i k : Fin L} (hi : i.val+1 = k.val) :
    (point p k false - step 1,true) = label (p,i,true,false) := by
  simp [point,step,label,Prod.ext_iff]
  omega

theorem along_right (p : Fin m) {i k : Fin L} (hi : i.val+1 = k.val) :
    (point p i true - step 2,true) = label (p,k,false,true) := by
  simp [point,step,label,Prod.ext_iff]
  omega

theorem across {p q : Fin m} (hp : p.val+1 = q.val) (i : Fin L) :
    (point p i true - step 0,true) = label (q,i,true,false) := by
  simp [point,step,label,Prod.ext_iff]
  omega

end Honeycomb.Bath
