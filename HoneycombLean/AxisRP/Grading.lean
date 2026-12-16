module

public import HoneycombLean.AxisRP.Static

/-!
# Grading of marked transitions on arbitrary sufficiently large tori

Identities tested on all sufficiently large rectangles pass to any
large quotient by extending a section and restricting to a slice.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP.Anisotropic

set_option linter.concreteInstances false
variable [Regime]

open Zigzag.Rectangle Temporal.Records Matrix

variable {H : Type} [Fintype H] [DecidableEq H]

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 160000

theorem Compatible.ascending {a : ℤ} {d : H → ℕ} {p : ℝ × LocalEvents H}
    (h : Compatible a d p) :
    ∀ᶠ P in atLarge, Ascending (fun i => d i.1+d i.2) (localEvents P p.2) := by
  have hg (i j : H × H) :
      ∀ᶠ P in atLarge, d i.1 + d i.2 ≤ d j.1 + d j.2 → matrixOf P (p.2 i j) = 0 := by
    by_cases he : d i.1 + d i.2 ≤ d j.1 + d j.2
    · have hu : ∀ᶠ k : ℕ in atTop, matrixOf (period (k+1)) (p.2 i j) = 0 := by
        obtain ⟨_,_,hf⟩ := h
        filter_upwards [hf] with k hk
        obtain ⟨s,hs,hE,_⟩ := hk
        apply (foldMatrix (Rectangle.cut (a:Row (k+1))).splitSites).injective
        rw [hE,map_zero,hs.events _ i j he]
      exact (zero_of_rectangles hu).mono fun _ h' _ => h'
    · exact Eventually.of_forall (fun _ h' => False.elim (he h'))
  exact eventually_all.mpr (fun i => eventually_all.mpr (hg i))

end Honeycomb.BulkRP.Anisotropic
