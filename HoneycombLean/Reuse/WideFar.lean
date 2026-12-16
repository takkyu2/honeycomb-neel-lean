module

public import HoneycombLean.Reuse.WideNear
public import HoneycombLean.Marks.WideRangeLimit

/-! # The same charge across the remaining anisotropy intervals -/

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

theorem combine935 (η : ℝ) (ν : State) :
    factor * interpolate (1/3) (quote935 η false ν) (quote935 η true ν) =
      combined (1-η) (776/100000) ν := by
  unfold combined core quote935 derivative interpolate error loss errorSize935 origin
  ring

theorem combine875 (η : ℝ) (ν : State) :
    factor * interpolate (1/3) (quote875 η false ν) (quote875 η true ν) =
      combined (1-η) (830/100000) ν := by
  unfold combined core quote875 derivative interpolate error loss errorSize875 origin
  ring

theorem upper935 (hη : η ∈ Set.Ico (935/1000:ℝ) 1) (hω : LimitState η ω)
    {k : ℝ} (hk : k ∈ Set.Icc (73/200:ℝ) (5/12))
    (he : 2*edgeCorrelation ω false + edgeCorrelation ω true ≤ k) :
    Upper η ω k (95178312/10^10) (397484223043/10^10) := by
  have hu : η ∈ Set.Icc (7/8:ℝ) 1 := ⟨by linarith [hη.1],hη.2.le⟩
  have hd : η ∈ Set.Icc (187/200:ℝ) 1 := ⟨by linarith [hη.1],hη.2.le⟩
  have hg := Strip.Data.V36.gain_lower hu hω
  have hc := broad_contact_fee hu hω hg hk he
  refine upper (by norm_num) (by norm_num) ⟨hu.1,hη.2⟩ (by linarith [hη.1]) hω hc
    caps935.1 caps935.2 ?_
  intro Q v L hq hl
  rw [← combine935]
  exact amount_bound_935 hd hq hl

theorem upper910 (hη : η ∈ Set.Ico (910/1000:ℝ) 1) (hω : LimitState η ω)
    {k : ℝ} (hk : k ∈ Set.Icc (73/200:ℝ) (5/12))
    (he : 2*edgeCorrelation ω false + edgeCorrelation ω true ≤ k) :
    Upper η ω k (123717895/10^10) (475422305992/10^10) := by
  have hu : η ∈ Set.Icc (7/8:ℝ) 1 := ⟨by linarith [hη.1],hη.2.le⟩
  have hd : η ∈ Set.Icc (7/8:ℝ) 1 := ⟨by linarith [hη.1],hη.2.le⟩
  have hg := Strip.Data.V36.gain_lower hu hω
  have hc := broad_contact_fee hu hω hg hk he
  refine upper (by norm_num) (by norm_num) ⟨hu.1,hη.2⟩ (by linarith [hη.1]) hω hc
    caps910.1 caps910.2 ?_
  intro Q v L hq hl
  rw [← combine875]
  exact amount_bound_875 hd hq hl

theorem upper875 (hη : η ∈ Set.Ico (875/1000:ℝ) 1) (hω : LimitState η ω)
    {k : ℝ} (hk : k ∈ Set.Icc (73/200:ℝ) (5/12))
    (he : 2*edgeCorrelation ω false + edgeCorrelation ω true ≤ k) :
    Upper η ω k (163737776/10^10) (584535622121/10^10) := by
  have hu : η ∈ Set.Icc (7/8:ℝ) 1 := ⟨by linarith [hη.1],hη.2.le⟩
  have hd : η ∈ Set.Icc (7/8:ℝ) 1 := ⟨by linarith [hη.1],hη.2.le⟩
  have hg := Strip.Data.V36.gain_lower hu hω
  have hc := broad_contact_fee hu hω hg hk he
  refine upper (by norm_num) (by norm_num) ⟨hu.1,hη.2⟩ (by linarith [hη.1]) hω hc
    caps875.1 caps875.2 ?_
  intro Q v L hq hl
  rw [← combine875]
  exact amount_bound_875 hd hq hl

end Secant

end Pencil.Reuse

end Honeycomb
