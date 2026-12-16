module

public import HoneycombLean.AxisRP.SourceMarks

/-! # A single insertion on each reflected copy -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial.Anisotropic

set_option linter.concreteInstances false
open Honeycomb.BulkRP.Anisotropic (Regime coupling regime weightedPort coefficient amplitude_sq)
variable [Regime]

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Records Translation Clock Matrix
open scoped ComplexConjugate Matrix.Norms.L2Operator

open Honeycomb.Temporal.Spatial.Drive

set_option synthInstance.maxSize 4096


theorem pulse_compatible {a : ℤ} {A B : LocalOp} {u : Opened}
    (h : Carries a A B u) {t : ℝ} (ht : 0 ≤ t) (z : ℂ) :
    BulkRP.Anisotropic.Compatible a Drive.rank (t,pulse A B u z) := by
  apply compatible_rule a Drive.rank ht
  · intro i j
    unfold fire
    split
    · exact h.scale z
    · exact carries_zero a
  · intro i j
    cases i <;> cases j <;> simp [fire,Drive.rank]

theorem schedule_compatible {a : ℤ} {A B : LocalOp} {u : Opened}
    (h : Carries a A B u) {l : Profile} (hl : valid l) :
    ∀ p ∈ schedule A B u l, BulkRP.Anisotropic.Compatible a Drive.rank p := by
  intro p hp
  obtain ⟨x,hx,rfl⟩ := List.mem_map.mp hp
  exact pulse_compatible h (hl _ hx).1 _

end

end Honeycomb.Temporal.Spatial.Anisotropic
