module

public import HoneycombLean.Axis.Price
public import HoneycombLean.Axis.Realize
public import HoneycombLean.AxisRP.MirrorPaid
public import HoneycombLean.Pencil.Low.Settled

/-! # The certified mi850 inequality on the physical state -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Axis

open Pencil.Billing hiding gap
open MeasureTheory Pencil Temporal D6 XXZ Finset
open scoped NNReal ENNReal

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096


variable {η p : ℝ} {ω : State} {Q : ℕ → Period} {v : ∀ n, Wave (Q n)} {σ : Spectrum}

def allowed (q : Sparse.Label) : Bool :=
  let a := Mirror.offset q
  decide ((2+a.1)%3 ≠ 0 ∧ (2+a.1-a.2)%2 = 0)

theorem allowed_iff (q : Sparse.Label) : allowed q = true ↔ AllowedStep (Mirror.offset q) :=
  decide_eq_true_iff

def LocalSupport (c : Mirror.Band → Mirror.Channel) :=
  ∀ i, (c i).even.all (fun t => decide (i.val < 3) &&
    allowed (Mirror.representative t.1)) = true

theorem low_support : LocalSupport LowSpectrum.Data.channels := by
  unfold LocalSupport
  decide +kernel

theorem Measurements.local_value (m : Measurements η p Q v ω σ)
    {c : Mirror.Band → Mirror.Channel} (hc : LocalSupport c) :
    Mirror.localValue c (LowSpectrum.channelLimit σ (elasticWeight p ω)) =
      Mirror.localValue c (localResponse η p ω) := by
  unfold Mirror.localValue Sparse.total
  refine sum_congr rfl fun i _ => ?_
  congr 2
  apply List.map_congr_left
  intro t ht
  obtain ⟨hi,hq⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp (hc i) t ht)
  simp only [Function.comp_apply]
  rw [m.even (of_decide_eq_true hi) _ ((allowed_iff _).mp hq)]
  rfl

theorem measured_price (hη : η ∈ Set.Icc (0:ℝ) 1) (hp : p ∈ Set.Icc (0:ℝ) 1)
    (hz : p ≠ 0 → 0 < η) (hu : staticScale η p ≤ 2)
    (m : Measurements η p Q v ω σ) :
    LocalPrice η p ω ≤ LowSpectrum.alpha * elasticWeight p ω +
      LowSpectrum.staticCost * staticScale η p + LowSpectrum.tailCost := by
  obtain ⟨ha,h₀,h₁⟩ := m.reflection hη hp hz
  have hh := LowSpectrum.Data.spectral_bound ha hu m.laws.laws m.laws.read m.tight h₀ h₁
  rw [m.local_value low_support] at hh
  exact hh

theorem local_price_bound (hη : η ∈ Set.Ico (0:ℝ) 1) (h : LimitState η ω)
    (hp : p ∈ Set.Icc (0:ℝ) 1) (hz : p ≠ 0 → 0 < η) (hu : staticScale η p ≤ 2) :
    LocalPrice η p ω ≤ LowSpectrum.alpha * ((1-p)*bragg ω) +
      LowSpectrum.staticCost * staticScale η p + LowSpectrum.tailCost := by
  have he : η ∈ Set.Icc (0:ℝ) 1 := ⟨hη.1,hη.2.le⟩
  obtain ⟨R,u,σ,hm⟩ := exists_measurements he h hp
    (fun h₀ => Classical.byContradiction fun hn => (hz hn).ne' h₀)
  rw [← elastic_easy hη h]
  exact measured_price he hp hz hu hm

end Axis

end Honeycomb
