module

public import HoneycombLean.Polar.Controlled

/-! # Both frequency tables survive a change of the auxiliary coordinate -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Polar

open MeasureTheory Pencil Pencil.Billing Waves Temporal.Signals
open scoped Matrix ENNReal

set_option maxHeartbeats 1600000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

namespace Multiplier

variable (F : Multiplier)


variable {μ : Law} [IsFiniteMeasure μ]

def onAxis (μ : Law) [IsFiniteMeasure μ] := F.altered (symmetrize μ)

theorem preserve_low {a : ℝ} {M : Fin 17 → ℝ} {w : Plane}
    (h : LowSpectrum.PrimaryLaws a (rawSpectrum μ w) M w) :
    LowSpectrum.PrimaryLaws a (F.altered μ w) M w := by
  have hv := F.correction_measurable w
  have hb (i : Mirror.Band) : Measurable (fun t => LowSpectrum.bands t i) :=
    Axis.band_measurable true i
  refine ⟨positive_replaceMark hv h.positive,
    fun i => replace_finite hv (hb i) (h.bands i),
    replace_finite hv measurable_id h.first,replace_finite hv (by fun_prop) h.third,
    replace_finite hv (by fun_prop) h.fifth,replace_finite hv (by fun_prop) h.static,?_,?_⟩
  · rw [altered,staticMatrix,replace_cov _ hv (by fun_prop)]
    exact h.spin
  intro n hn
  rw [altered,oddMatrix,replace_cov _ hv (by fun_prop)]
  exact h.moments n hn

theorem low_read (i : Mirror.Band) (q : Sparse.Label) :
    LowSpectrum.readout (F.altered μ) i q = LowSpectrum.readout (rawSpectrum μ) i q := by
  have hb : Measurable (fun t => LowSpectrum.bands t i) := Axis.band_measurable true i
  funext w
  rw [LowSpectrum.readout,altered,LowSpectrum.responseMatrix,
    replace_cov _ (F.correction_measurable w) hb]
  rfl

theorem sector {a : ℝ} {M : Fin 17 → ℝ}
    (h : Axis.SectorLaws a (rawSpectrum μ) M) : Axis.SectorLaws a (F.altered μ) M := by
  refine ⟨h.laws.mono fun _ => F.preserve_low,?_,h.cap⟩
  intro i q
  rw [F.low_read]
  exact h.read i q

theorem low_channel (i : Mirror.Band) (q : Sparse.Label) (B : ℝ) :
    LowSpectrum.channelLimit (F.altered μ) B i q =
      LowSpectrum.channelLimit (rawSpectrum μ) B i q := by
  rw [LowSpectrum.channelLimit,LowSpectrum.full,F.low_read]
  rfl

theorem high_bands {w : Plane} {i : Mirror.Band}
    (h : FiniteMoment (rawSpectrum μ w) (fun t => Billing.bands t i) primary) :
    FiniteMoment (F.altered μ w) (fun t => Billing.bands t i) primary :=
  replace_finite (F.correction_measurable w) (band_measurable i) h

theorem high_cov (w : Plane) (i : Mirror.Band) :
    responseMatrix (F.altered μ w) i = responseMatrix (rawSpectrum μ w) i :=
  replace_cov _ (F.correction_measurable w) (band_measurable i)

end Multiplier

end Polar

end Honeycomb
