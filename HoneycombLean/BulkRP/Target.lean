module

public import HoneycombLean.Temporal.RecordLocal

/-!
# Local form of a reflection test

Open marks are confined to a fixed finite set of source cells as the
comparison rectangles grow. Ordinary marks use local operators. The
ground-state sequence to be tested need not consist of rectangles.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Temporal.Records Zigzag.Rectangle Matrix

variable {Q : Type} [Fintype Q] [DecidableEq Q]

abbrev Piecewise (Q : Type) := List (ℝ × LocalEvents Q)

def Compatible (a : ℤ) (d : Q → ℕ) (p : ℝ × LocalEvents Q) : Prop :=
  0 ≤ p.1 ∧ ∃ F : Finset Cell, ∀ᶠ k : ℕ in atTop,
    ∃ s : Source Q (Label (period (k+1))) (Bits (Side (a : Row (k+1)))),
      s.Graded d ∧
      (∀ i j, foldMatrix (Rectangle.cut (a : Row (k+1))).splitSites
          (matrixOf (period (k+1)) (p.2 i j)) =
        s.events (Rectangle.edgeSpin (a : Row (k+1))) i j) ∧
      (∀ i, i.1.1 ∉ F.image (q (period (k+1))) → s.opened i = 0)

def Reflected (a : ℤ) (A B : LocalOp) : Prop :=
  ∀ᶠ k : ℕ in atTop, ∃ M,
    foldMatrix (Rectangle.cut (a : Row (k+1))).splitSites
      (matrixOf (period (k+1)) A) = bridge M 1 ∧
    foldMatrix (Rectangle.cut (a : Row (k+1))).splitSites
      (matrixOf (period (k+1)) B) = bridge 1 M

def value (P : Period) (u : Wave P) (d : Q → ℕ) (l : Piecewise Q)
    (out inp : Q → ℂ) : ℝ :=
  (Translation.pairing u ((evaluate (-excitation P u) d (l.map (localPiece P)) out inp) *ᵥ u)).re

omit [Fintype Q] in
theorem Compatible.rectangular {a : ℤ} {d : Q → ℕ} {p : ℝ × LocalEvents Q}
    (h : Compatible a d p) :
    ∀ᶠ k : ℕ in atTop, compatible (Rectangle.cut (a : Row (k+1))) d
      (localPiece (period (k+1)) p) := by
  obtain ⟨ht,F,hF⟩ := h
  filter_upwards [hF] with k hk
  obtain ⟨s,hs,he,_⟩ := hk
  exact ⟨ht,s,hs,he⟩

theorem rectangular_value (a : ℤ) (d : Q → ℕ) (l : Piecewise Q)
    (hl : ∀ p ∈ l, Compatible a d p) (out inp : Q → ℂ) :
    ∀ᶠ k : ℕ in atTop, ∀ u : Wave (period (k+1)), Ground _ u →
      0 ≤ value _ u d l out inp := by
  have he : ∀ᶠ k : ℕ in atTop, ∀ p ∈ l,
      compatible (Rectangle.cut (a : Row (k+1))) d (localPiece (period (k+1)) p) :=
    (eventually_all_finite l.finite_toSet).mpr fun p hp => (hl p hp).rectangular
  filter_upwards [he] with k hk u hu
  have hc : ∀ p ∈ l.map (localPiece (period (k+1))),
      compatible (Rectangle.cut (a : Row (k+1))) d p := by
    intro p hp
    obtain ⟨q,hq,rfl⟩ := List.mem_map.mp hp
    exact hk q hq
  exact (finitePositive _ hu d _ hc out inp).1

end Honeycomb.BulkRP
