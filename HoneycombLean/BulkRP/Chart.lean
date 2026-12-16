module

public import HoneycombLean.BulkRP.Orbit

/-!
# Integer coordinates for the two reflected half planes

The mirror is indexed by an integer row. Integer coordinates
are reduced only after choosing the row and its distance to the
reflection line. The two charts cover every local lattice site.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Zigzag.Rectangle Temporal.Records

def chart (a : ℤ) (b : Bool) (x : ℤ) (y : ℕ) (t : Bool) : LocalOp.Label :=
  if b then ((x+y+(if t then 1 else 0), a-1-y), !t)
  else ((x,a+y),t)

theorem chart_onto (a : ℤ) (i : LocalOp.Label) :
    ∃ (b : Bool) (x : ℤ) (y : ℕ) (t : Bool), i = chart a b x y t := by
  rcases i with ⟨⟨x,z⟩,t⟩
  by_cases h : a ≤ z
  · refine ⟨false,x,(z-a).toNat,t,?_⟩
    simp [chart]
    omega
  · refine ⟨true,x-(a-1-z)-(if !t then 1 else 0),(a-1-z).toNat,!t,?_⟩
    simp [chart]
    constructor <;> omega

theorem chart_ne {x x' : ℤ} (h : x ≠ x') (a : ℤ) (b : Bool) (y : ℕ) (t : Bool) :
    chart a b x y t ≠ chart a b x' y t := by
  cases b <;> simp [chart,h]

variable {n : ℕ} [NeZero n]

abbrev splitAt (n : ℕ) [NeZero n] (a : ℤ) := (Rectangle.cut (n := n) (a : Row n)).splitSites

theorem chart_flip (a : ℤ) (x : ℤ) (y : ℕ) (t : Bool) :
    splitAt n a (project (period n) (chart a true x y t)) =
      Equiv.sumComm _ _ (splitAt n a (project (period n) (chart a false x y t))) := by
  have he : nodeMap n (project (period n) (chart a true x y t)) =
      reflectSite (a : Row n) (nodeMap n (project (period n) (chart a false x y t))) := by
    change (quotient n (chart a true x y t).1,(chart a true x y t).2) =
      reflectSite (a : Row n) (quotient n (chart a false x y t).1,(chart a false x y t).2)
    cases t <;> simp [reflectSite,quotient,chart]
  change (mirrorCut _).splitSites (nodeMap n _) =
    Equiv.sumComm _ _ ((mirrorCut _).splitSites (nodeMap n _))
  rw [he]
  exact Zigzag.partition_flip _ _ (reflectSite_sq _) (reflectSide _) _

theorem sheet_spin (a : ℤ) (x : ℤ) (y : ℕ) (t v b : Bool) (d : Fin 3) :
    partner (splitAt n a) b (spinMatrix (project (period n) (chart a v x y t)) d) =
      orientedSpin b (project (period n) (chart a (xor v b) x y t)) d := by
  cases v
  · cases b <;> exact partner_spin _ (chart_flip a x y t) d _
  · have he := chart_flip (n := n) a x y t
    have hs : splitAt n a (project (period n) (chart a false x y t)) =
        Equiv.sumComm _ _ (splitAt n a (project (period n) (chart a true x y t))) := by
      rw [he]
      simp
    cases b <;> exact partner_spin _ hs d _

end Honeycomb.BulkRP
