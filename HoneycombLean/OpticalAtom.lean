module

public import HoneycombLean.Ward.Existence
public import HoneycombLean.OpticalLimit

/-!
# Existence and uniqueness of the optical atom

The existence argument gives the whole spectrum after the four limits.
Uniqueness compares the limits in their prescribed order. These facts do
not require long-range order or any lower estimate for the atom.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb


theorem optical_unique {ω : State} (h : Bulk ω) (α : ℝ × ℝ) :
    ∃! D, Optical ω α D := by
  obtain ⟨D, _, hD⟩ := Ward.optical_exists h α
  exact ⟨D, hD, fun _ he => Optical.unique h he hD⟩

theorem Optical.nonneg {ω : State} {α : ℝ × ℝ} {D : ℝ} (h : Bulk ω)
    (he : Optical ω α D) : 0 ≤ D := by
  obtain ⟨x, hx, ha⟩ := Ward.optical_exists h α
  rwa [Optical.unique h he ha]

end Honeycomb
