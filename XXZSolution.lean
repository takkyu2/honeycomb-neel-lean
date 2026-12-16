module

public import HoneycombLean.XXZ.Certificate
public import HoneycombLean.XXZ.EasyPlane

@[expose] public section
noncomputable section

open Filter Topology

namespace Honeycomb.XXZ

theorem ground_and_limit (η : ℝ) :
    (∀ P, ∃ ψ, IsGround η P ψ) ∧ (∃ ω, LimitState η ω) :=
  ⟨exists_ground η, exists_limit η⟩

theorem spatial_limits (η : ℝ) (hη : η ∈ Set.Icc (0 : ℝ) 1)
    (ω : State) (h : LimitState η ω) (F : ℕ → Finset Cell) (hF : Folner F) :
    Tendsto (fun m => moment ω (F m)) atTop (𝓝 (bragg ω)) ∧
    Tendsto (fun m => momentZ ω (F m)) atTop (𝓝 (braggZ ω)) :=
  ⟨h.bragg_tendsto hη.1 hη.2 false hF, h.bragg_tendsto hη.1 hη.2 true hF⟩

theorem easy_plane (η : ℝ) (hη : η ∈ Set.Ico (0 : ℝ) 1)
    (ω : State) (h : LimitState η ω) : braggZ ω = 0 :=
  h.no_longitudinal hη.1 hη.2

theorem linear_drude (η : ℝ) (hη : η ∈ Set.Icc (0 : ℝ) 1) (ω : State) (h : LimitState η ω)
    (α : ℝ × ℝ) (hu : α.1 ^ 2 + α.2 ^ 2 = 1) :
    (∃! D, OpticalAt η ω α D) ∧ ∀ D, OpticalAt η ω α D → 3 / 2 * bragg ω ≤ D :=
  Response.ratio η hη ω h α hu

theorem order (η : ℝ) (hη : η ∈ Set.Icc (0 : ℝ) 1)
    (ω : State) (h : LimitState η ω) : 0 < bragg ω :=
  lt_trans (by norm_num) (uniform_order hη h)

theorem high_order (η : ℝ) (hη : η ∈ Set.Icc (7/8 : ℝ) 1)
    (ω : State) (h : LimitState η ω) : 112694 / 10^9 < bragg ω :=
  upper_order hη h

theorem isotropic_order (ω : State) (h : LimitState 1 ω) :
    429381 / 10^9 < (794441 : ℝ) / 1850200110 ∧ 794441 / 1850200110 ≤ bragg ω :=
  ⟨Bounds.isotropic_margin,strong_order ((limit_one ω).mp h)⟩

theorem drude (η : ℝ) (hη : η ∈ Set.Icc (0 : ℝ) 1) (ω : State) (h : LimitState η ω)
    (α : ℝ × ℝ) (hu : α.1 ^ 2 + α.2 ^ 2 = 1) :
    (∃! D, OpticalAt η ω α D) ∧
    ∀ D, OpticalAt η ω α D → 0 < 3 / 2 * bragg ω ∧ 3 / 2 * bragg ω ≤ D := by
  obtain ⟨he,hl⟩ := linear_drude η hη ω h α hu
  have hb := order η hη ω h
  exact ⟨he,fun D hd => ⟨mul_pos (by norm_num) hb,hl D hd⟩⟩

theorem high_drude (η : ℝ) (hη : η ∈ Set.Icc (7/8 : ℝ) 1) (ω : State) (h : LimitState η ω)
    (α : ℝ × ℝ) (hu : α.1 ^ 2 + α.2 ^ 2 = 1) :
    (∃! D, OpticalAt η ω α D) ∧
    ∀ D, OpticalAt η ω α D → 169041 / 10^9 < 3 / 2 * bragg ω ∧ 3 / 2 * bragg ω ≤ D :=
  upper_optical hη h α hu

theorem isotropic_drude (ω : State) (h : LimitState 1 ω)
    (α : ℝ × ℝ) (hu : α.1 ^ 2 + α.2 ^ 2 = 1) :
    (∃! D, OpticalAt 1 ω α D) ∧ ∀ D, OpticalAt 1 ω α D →
      1288143 / (2 * 10^9) < 3 / 2 * bragg ω ∧ 3 / 2 * bragg ω ≤ D := by
  obtain ⟨he,hl⟩ := linear_drude 1 (by constructor <;> norm_num) ω h α hu
  exact ⟨he,fun D hd => ⟨Bounds.strong_drude (isotropic_order ω h).2 le_rfl,hl D hd⟩⟩

end Honeycomb.XXZ
