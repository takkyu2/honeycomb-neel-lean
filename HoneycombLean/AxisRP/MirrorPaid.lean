module

public import HoneycombLean.AxisRP.MirrorPSD
public import HoneycombLean.Pencil.Low.MirrorData

/-!
# Reflection constraints for the measured mixed channels
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.Axis

open Pencil Pencil.Billing

open Temporal Temporal.Spatial.Anisotropic.Channels
open Pencil.Mirror (Band representative)
open LowSpectrum (channelLimit)
open LowSpectrum.Data (channels)

variable {η p : ℝ} {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State} {σ : Spectrum}

/-- The optional longitudinal probe is unused at zero anisotropy. -/
theorem Measurements.reflection (h : Measurements η p Q u ω σ)
    (hη : η ∈ Set.Icc (0:ℝ) 1) (hp : p ∈ Set.Icc (0:ℝ) 1) (hz : p ≠ 0 → 0 < η) :
    0 < staticScale η p ∧
    (∀ i : Band, ((channels i).symmetric.response i (fun q =>
      channelLimit σ (elasticWeight p ω) i (representative q) / staticScale η p)).PosSemidef) ∧
    (∀ i : Band, ((channels i).antisymmetric.response i (fun q =>
      channelLimit σ (elasticWeight p ω) i (representative q) / staticScale η p)).PosSemidef) := by
  let _ : BulkRP.Anisotropic.Regime := ⟨η,hη⟩
  refine ⟨scale_positive hp hz,?_,?_⟩
  · intro i
    have ha := LowSpectrum.Data.admissible i
    simp only [Mirror.Channel.admissible,Bool.and_eq_true] at ha
    exact response_psd true h.converges hp hz (h.limits i) ha.1.1.1.1 (LowSpectrum.Data.distinct i).1
  · intro i
    have ha := LowSpectrum.Data.admissible i
    simp only [Mirror.Channel.admissible,Bool.and_eq_true] at ha
    exact response_psd true h.converges hp hz (h.limits i) ha.1.1.2 (LowSpectrum.Data.distinct i).2

#print axioms Measurements.reflection

end Honeycomb.Axis
