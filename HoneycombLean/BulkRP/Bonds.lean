module

public import HoneycombLean.BulkRP.Oriented
public import HoneycombLean.BulkRP.Rename

/-!
# Restricted physical drift and site incidence

An active edge carries the negative of its Heisenberg exchange.
Every edge incident to a prescribed site is indexed exactly once
by its orientation. Coincident neighbors in a small quotient are
therefore counted with the correct multiplicity.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Matrix Temporal.Records

abbrev Edge (P : Period) := Cells P × Fin 3

variable {P : Period}

def fromA (e : Edge P) : Site P := (e.1,false)

def toB (e : Edge P) : Site P := (e.1 - q P (step e.2),true)

def bond (e : Edge P) : Ward.Operator P :=
  -(∑ d, spinMatrix (fromA e) d * spinMatrix (toB e) d)

def driftOn (D : Finset (Edge P)) := ∑ e ∈ D, bond e

def edgeAt (i : Site P) (d : Fin 3) : Edge P :=
  ((if i.2 then i.1 + q P (step d) else i.1),d)

def adjacent (i : Site P) (d : Fin 3) : Site P :=
  ((if i.2 then i.1 + q P (step d) else i.1 - q P (step d)),!i.2)

theorem edgeAt_inj (i : Site P) : Function.Injective (edgeAt i) :=
  fun _ _ h => congrArg Prod.snd h

theorem adjacent_ne (i : Site P) (d : Fin 3) : adjacent i d ≠ i := by
  intro h
  have he := congrArg Prod.snd h
  simp [adjacent] at he

theorem edge_bond (i : Site P) (d : Fin 3) :
    bond (edgeAt i d) = -(∑ a, spinMatrix i a * spinMatrix (adjacent i d) a) := by
  rcases i with ⟨r,t⟩
  cases t
  · simp [bond,edgeAt,fromA,toB,adjacent]
  · simp [bond,edgeAt,fromA,toB,adjacent]
    exact sum_congr rfl fun _ _ => spinMatrix_comm _ _ _

theorem reveal_bond (i : Site P) (j : Fin 3) {d : Fin 3} (hd : d = 0 ∨ d = 1) :
    reveal (bond (edgeAt i j)) (spinMatrix i d) (spinMatrix i (other d)) =
      spinMatrix (adjacent i j) d := by
  rw [edge_bond]
  exact reveal_site i hd (spinMatrix (adjacent i j)) (spin_commute (adjacent_ne i j))

theorem away_bond {i : Site P} {e : Edge P} (h : ∀ d, edgeAt i d ≠ e) (j : Fin 3) :
    Commute (bond e) (spinMatrix i j) := by
  have ha : fromA e ≠ i := by
    rintro rfl
    exact h e.2 (by simp [edgeAt,fromA])
  have hb : toB e ≠ i := by
    rintro rfl
    exact h e.2 (by simp [edgeAt,toB])
  apply Commute.neg_left
  apply Commute.sum_left
  intro d _
  exact (spin_commute ha _ _).mul_left (spin_commute hb _ _)

theorem reveal_drift (D : Finset (Edge P)) (i : Site P) {d : Fin 3} (hd : d = 0 ∨ d = 1) :
    reveal (driftOn D) (spinMatrix i d) (spinMatrix i (other d)) =
      ∑ j : Fin 3, if edgeAt i j ∈ D then spinMatrix (adjacent i j) d else 0 := by
  let s := (univ : Finset (Fin 3)).filter fun j => edgeAt i j ∈ D
  have hs : s.image (edgeAt i) ⊆ D := by
    intro e he
    obtain ⟨j,hj,rfl⟩ := mem_image.mp he
    exact (mem_filter.mp hj).2
  have he : reveal (driftOn D) (spinMatrix i d) (spinMatrix i (other d)) =
      ∑ e ∈ D, reveal (bond e) (spinMatrix i d) (spinMatrix i (other d)) := by
    simp only [driftOn,reveal,br_sum,Finset.mul_sum,Finset.smul_sum]
  rw [he,← sum_subset hs,sum_image (edgeAt_inj i).injOn]
  · simp only [reveal_bond i _ hd,s,sum_filter]
  · intro e he hn
    apply reveal_zero
    apply away_bond
    rintro j rfl
    exact hn (mem_image_of_mem _ (mem_filter.mpr ⟨mem_univ _,he⟩))

end Honeycomb.BulkRP
