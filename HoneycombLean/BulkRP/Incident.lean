module

public import HoneycombLean.BulkRP.Bonds
public import HoneycombLean.BulkRP.Chart

/-!
# The two incident neighbor patterns

Both charts give the same ordered pairs of neighbors up to the
exchange of the two horizontal directions. The vertical incident
edge is omitted precisely on the exposed A row.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Translation Temporal.Records

variable {P : Period}

def point (r : Cells P) (a : ℤ) (b : Bool) (x : ℤ) (y : ℕ) (t : Bool) : Site P :=
  shift r (project P (chart a b x y t))

def Retained (y : ℕ) (t : Bool) (j : Fin 3) := y ≠ 0 ∨ t = true ∨ j ≠ 2

def Incident (D : Finset (Edge P)) (r : Cells P) (a : ℤ) (b : Bool) (x : ℤ) (y : ℕ)
    (t : Bool) := ∀ j : Fin 3, edgeAt (point r a b x y t) j ∈ D ↔ Retained y t j

theorem vertical_B (r : Cells P) (a : ℤ) (b : Bool) (x : ℤ) (y : ℕ) :
    adjacent (point r a b x y true) 2 = point r a b x (y+1) false := by
  cases b <;> simp [adjacent,point,chart,project,step] <;>
    simp only [add_assoc r,add_sub_assoc r,← map_add,← map_sub] <;>
    congr 2 <;> ext <;> simp <;> omega

theorem vertical_A (r : Cells P) (a : ℤ) (b : Bool) (x : ℤ) (y : ℕ) :
    adjacent (point r a b x (y+1) false) 2 = point r a b x y true := by
  cases b <;> simp [adjacent,point,chart,project,step] <;>
    simp only [add_assoc r,add_sub_assoc r,← map_add,← map_sub] <;>
    congr 2 <;> ext <;> simp <;> omega

theorem horizontal (r : Cells P) (a : ℤ) (b : Bool) (x : ℤ) (y : ℕ) (t : Bool)
    {R : Type} [AddCommMonoid R] (f : Site P → R) :
    f (adjacent (point r a b x y t) 0) + f (adjacent (point r a b x y t) 1) =
      f (point r a b x y (!t)) + f (point r a b (x+(if t then 1 else -1)) y (!t)) := by
  cases b
  · cases t <;> simp [adjacent,point,chart,project,step] <;>
      simp only [add_assoc r,add_sub_assoc r,← map_add,← map_sub] <;>
      apply congrArg₂ (· + ·) <;> congr 4 <;> ext <;> simp; omega
  · rw [add_comm]
    cases t <;> simp [adjacent,point,chart,project,step] <;>
      simp only [add_assoc r,add_sub_assoc r,← map_add,← map_sub] <;>
      apply congrArg₂ (· + ·) <;> congr 4 <;> ext <;> simp <;> omega

theorem incident_sum {D : Finset (Edge P)} {r : Cells P} {a : ℤ} {b : Bool} {x : ℤ}
    {y : ℕ} {t : Bool} (h : Incident D r a b x y t)
    {R : Type} [AddCommMonoid R] (f : Site P → R) :
    (∑ j : Fin 3, if edgeAt (point r a b x y t) j ∈ D then
      f (adjacent (point r a b x y t) j) else 0) =
    f (point r a b x y (!t)) + f (point r a b (x+(if t then 1 else -1)) y (!t)) +
      if y ≠ 0 ∨ t = true then f (adjacent (point r a b x y t) 2) else 0 := by
  rw [Fin.sum_univ_three,← horizontal]
  simp [h _,Retained]

end Honeycomb.BulkRP
