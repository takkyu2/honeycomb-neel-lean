module

public import HoneycombLean.Reuse.WideCaps

/-! # The near-isotropic test with all charges included -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Pencil.Reuse

open Project Temporal Finset

set_option Elab.async false
set_option maxHeartbeats 1600000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

namespace Secant

open Marks Marks.Wide XXZ
open Honeycomb.Axis (interpolate)
variable {η : ℝ} {ω : State}

theorem upper955 (hη : η ∈ Set.Ico (955/1000:ℝ) 1) (hω : LimitState η ω)
    {k : ℝ} (hk : k ∈ Set.Icc (73/200:ℝ) (5/12))
    (he : 2*edgeCorrelation ω false + edgeCorrelation ω true ≤ k) :
    Upper η ω k (77003137/10^10) (335133756683/10^10) := by
  have hu : η ∈ Set.Icc (7/8:ℝ) 1 := ⟨by linarith [hη.1],hη.2.le⟩
  have hd : η ∈ Set.Icc (19/20:ℝ) 1 := ⟨by linarith [hη.1],hη.2.le⟩
  have hg := Strip.Data.V36.gain_lower hu hω
  have hc := contact_fee hd hω hg hk he
  refine upper (by norm_num) (by norm_num) ⟨hu.1,hη.2⟩ (by linarith [hη.1]) hω hc
    caps955.1 caps955.2 ?_
  intro Q v L hq hl
  rw [← combine]
  exact amount_bound hd hq hl

theorem upper950 (hη : η ∈ Set.Ico (950/1000:ℝ) 1) (hω : LimitState η ω)
    {k : ℝ} (hk : k ∈ Set.Icc (73/200:ℝ) (5/12))
    (he : 2*edgeCorrelation ω false + edgeCorrelation ω true ≤ k) :
    Upper η ω k (80161542/10^10) (350721373273/10^10) := by
  have hu : η ∈ Set.Icc (7/8:ℝ) 1 := ⟨by linarith [hη.1],hη.2.le⟩
  have hd : η ∈ Set.Icc (19/20:ℝ) 1 := ⟨by linarith [hη.1],hη.2.le⟩
  have hg := Strip.Data.V36.gain_lower hu hω
  have hc := contact_fee hd hω hg hk he
  refine upper (by norm_num) (by norm_num) ⟨hu.1,hη.2⟩ (by linarith [hη.1]) hω hc
    caps950.1 caps950.2 ?_
  intro Q v L hq hl
  rw [← combine]
  exact amount_bound hd hq hl

end Secant

end Pencil.Reuse

end Honeycomb
