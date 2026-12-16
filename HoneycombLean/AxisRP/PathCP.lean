module

public import HoneycombLean.AxisRP.SourceStep

/-!
# All finite marked paths in a selected ensemble
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 160000
set_option maxHeartbeats 1000000

namespace Honeycomb.BulkRP.Anisotropic

set_option linter.concreteInstances false
variable [Regime]

open Temporal.Records Matrix Register Zigzag.Rectangle Grid

namespace Selection

variable {P : Period} {Q : Type} [Fintype Q] [DecidableEq Q]
  {a : ℤ} {C : LocalOp} {I : Type} [Fintype I]
  (S : Selection a C I)

def markedPath (R : Finset (Cells P)) (r : Cells P) (t : ℝ)
    (l : Piecewise Q) (steps : ℝ → ℕ) :=
  (l.map fun p => S.localStep R r t p.2 ^ steps p.1).prod

theorem path_positive (d : Q → ℕ) (l : Piecewise Q) (hl : ∀ p ∈ l, Compatible a d p)
    (out inp : Q → ℂ) :
    ∀ᶠ m : ℕ in atTop, ∀ᶠ k : ℕ in atTop, ∀ (hg : m+1 ∣ k+1) (y : Coord (m+1))
      (r : Cells (period (k+1))), r ∈ copies hg y → ∀ t, 0 ≤ t → S.Discount t →
      ∀ (E : Ensemble (S.transfer (copies hg y) univ t)) (steps : ℝ → ℕ),
      0 ≤ ∑ i ∈ E.indices, mean (E.vectors i)
        (collect out inp (S.markedPath (copies hg y) r t l steps)) := by
  have he := (eventually_all_finite l.finite_toSet).mpr (fun p hp => S.local_positive (hl p hp))
  filter_upwards [he,rectangles.eventually (sound_large a S.radius)] with m hm hm'
  have hh := (eventually_all_finite l.finite_toSet).mpr hm
  filter_upwards [hh,rectangles.eventually (sound_large a S.radius)] with k hk hk'
    hg y r hr t ht hd E steps
  apply E.nonneg (S.transfer_cp _ r (Grid.spaced hg y hm') hk' ht hd
    (fun _ hs => copies_flip hr hs))
  apply collect_cp
  apply ordered_cp
  intro T hT
  obtain ⟨p,hp,rfl⟩ := List.mem_map.mp hT
  exact power_cp (hk p hp hg y r hr t ht hd) _

end Selection

end Honeycomb.BulkRP.Anisotropic
