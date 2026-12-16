module

public import HoneycombLean.Polar.Billed
public import HoneycombLean.AxisRP.MirrorPSD
public import HoneycombLean.Pencil.High.Rate

/-! # The mixed reflection constraints for every admissible channel family -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Polar

open MeasureTheory Pencil Pencil.Billing
open scoped Matrix ENNReal

set_option maxHeartbeats 1600000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096


open Temporal Temporal.Spatial.Anisotropic.Channels
open Pencil.Mirror (Band Channel representative)
open LowSpectrum (channelLimit)

variable {η p : ℝ} {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State} {σ : Spectrum}

def Separate (c : Band → Channel) : Prop := ∀ i,
  ((c i).symmetric.rows.map Prod.fst).Nodup ∧
    ((c i).antisymmetric.rows.map Prod.fst).Nodup

theorem reflections {c : Band → Channel}
    (ha : ∀ i, (c i).admissible i = true) (hd : Separate c)
    (h : Axis.Measurements η p Q u ω σ)
    (hη : η ∈ Set.Ioc (0:ℝ) 1) (hp : p ∈ Set.Icc (0:ℝ) 1) :
    (∀ i : Band, ((c i).symmetric.response i (fun q =>
      channelLimit σ (Axis.elasticWeight p ω) i (representative q) / Axis.staticScale η p)).PosSemidef) ∧
    (∀ i : Band, ((c i).antisymmetric.response i (fun q =>
      channelLimit σ (Axis.elasticWeight p ω) i (representative q) / Axis.staticScale η p)).PosSemidef) := by
  let _ : BulkRP.Anisotropic.Regime := ⟨η,hη.1.le,hη.2⟩
  constructor
  · intro i
    have hc := ha i
    simp only [Mirror.Channel.admissible,Bool.and_eq_true] at hc
    exact response_psd true h.converges hp (fun _ => hη.1) (h.limits i) hc.1.1.1.1 (hd i).1
  · intro i
    have hc := ha i
    simp only [Mirror.Channel.admissible,Bool.and_eq_true] at hc
    exact response_psd true h.converges hp (fun _ => hη.1) (h.limits i) hc.1.1.2 (hd i).2

end Polar

end Honeycomb
