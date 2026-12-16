module

public import HoneycombLean.Axis.Readout
public import HoneycombLean.Waves.Primary

/-! # The physical XXZ spin laws on the sector -/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Axis

open Pencil.Billing hiding gap
open MeasureTheory Pencil Temporal D6 Finset
open scoped NNReal ENNReal

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

variable {η : ℝ} {P Q : Period} {ψ : Wave P} {ω : State}


open Waves XXZ
variable {R : ℕ → Period} {u : ∀ n, Wave (R n)} {μ : Law} {dir : Bool} {b : Companion}

variable [IsFiniteMeasure μ]

theorem Limit.primary_laws (h : Limit η dir R u ω μ) {a : ℝ}
    (he : ∀ ν, 0 < ν → EdgeBound μ X (pole ν) a 0) :
    ∀ᵐ z ∂Billing.measure true, LowSpectrum.PrimaryLaws a (rawSpectrum μ z) (oddValues μ) z := by
  filter_upwards [Sector.ae_interior,Sector.ae_momentum (positive_fibers h.positive),
    h.bands_finite true,Sector.ae_momentum (spin_moment h.bounds (m:=1) (by decide)),
    Sector.ae_momentum (spin_moment h.bounds (m:=3) (by decide)),
    Sector.ae_momentum (spin_moment h.bounds (m:=5) (by decide)),
    Sector.ae_momentum (h.static he),h.odd_field] with z hz hp hb h1 h3 h5 hs ho
  obtain ⟨hi,hc⟩ := hs (sector_gap hz)
  rw [sector_inverse] at hc
  simp only [pow_one] at h1
  exact ⟨hp,hb,h1,h3,h5,hi,hc,ho⟩

theorem Limit.reading (h : Limit η dir R u ω μ) (i : Mirror.Band) (q : Sparse.Label) :
    Integrable (LowSpectrum.readout (rawSpectrum μ) i q) (Billing.measure true) :=
  h.readout_int true i q

theorem Limit.channel_limit (h : Limit η dir R u ω μ) (i : Mirror.Band) (q : Sparse.Label)
    (hq : D6.AllowedStep (Mirror.offset q)) :
    Tendsto (fun n => Axis.channel true η dir (u n) i q) atTop
      (𝓝 (LowSpectrum.channelLimit (rawSpectrum (symmetrize μ)) (bragg (orient dir ω)) i q)) := by
  rw [LowSpectrum.channelLimit, LowSpectrum.full]
  change Tendsto _ _ (𝓝 ((∫ z, Axis.reading true (rawSpectrum (symmetrize μ)) i q z
    ∂Billing.measure true) + _))
  rw [h.readout_sector true i q hq]
  exact h.symmetrized.band true i root (vertex (Mirror.offset q))

end Axis

end Honeycomb
