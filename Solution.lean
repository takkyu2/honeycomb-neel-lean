module

public import HoneycombLean.Isotropic
public import HoneycombLean.OpticalRatio
public import HoneycombLean.Folner

@[expose] public section
noncomputable section

open Filter Topology

namespace Honeycomb

theorem nonvacuity :
    (∀ P, ∃ ψ, Ground P ψ) ∧ (∀ n, ∃ P, Large P n) ∧ (∃ ω, Bulk ω) :=
  ⟨exists_ground, exists_large, exists_bulk⟩

theorem bragg_limit (ω : State) (h : Bulk ω) (D : ℕ → Finset Cell) (hD : Folner D) :
    Tendsto (fun n => moment ω (D n)) atTop (𝓝 (bragg ω)) :=
  bragg_tendsto h hD

theorem window_iff_bulk (b : ℝ) : FiniteOrder b ↔ BulkOrder b :=
  ⟨finite_to_bulk, bulk_to_finite⟩

theorem neel_window : 0 < B ∧ FiniteOrder B :=
  ⟨Bounds.window_margin.1, bulk_to_finite smaller_order⟩

theorem neel_bulk : 0 < B ∧ BulkOrder B :=
  ⟨Bounds.window_margin.1, smaller_order⟩

theorem optical_drude (ω : State) (h : Bulk ω) (α : ℝ × ℝ) (hu : α.1 ^ 2 + α.2 ^ 2 = 1) :
    (∃! D, Optical ω α D) ∧
    ∀ D, Optical ω α D → 3 / 2 * bragg ω ≤ D ∧ 3 / 2 * B ≤ 3 / 2 * bragg ω ∧ 0 < 3 / 2 * B := by
  obtain ⟨he,hl⟩ := optical_ratio ω h α hu
  exact ⟨he,fun D hd => ⟨hl D hd,mul_le_mul_of_nonneg_left (smaller_order ω h) (by norm_num),
    mul_pos (by norm_num) Bounds.window_margin.1⟩⟩

end Honeycomb
