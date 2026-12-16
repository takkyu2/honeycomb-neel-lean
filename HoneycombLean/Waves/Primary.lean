module

public import HoneycombLean.Waves.Adjustment
public import HoneycombLean.Waves.Readout

/-!
# The primary column on the full sector

These assertions hold before the filter is inverted. In particular
they allow the omitted regions of the atlas to be bounded separately.
-/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open MeasureTheory Pencil Pencil.Billing Temporal

structure PrimaryLaws (σ : Measure Atom) (M : Fin 17 → ℝ) (z : Plane) : Prop where
  positive : ∀ᵐ a ∂σ, 0 < a.1
  bands : ∀ i, FiniteMoment σ (fun t => Billing.bands t i) primary
  first : FiniteMoment σ (fun t => t) primary
  third : FiniteMoment σ (fun t => t^3) primary
  fifth : FiniteMoment σ (fun t => t^5) primary
  static : FiniteMoment σ (fun t => t⁻¹) primary
  spin : (inverse z.1 z.2 - staticMatrix σ).PosSemidef
  moments : ∀ n ∈ ({1,3,5} : Finset ℕ), oddMatrix σ n = oddField M n z.1 z.2

theorem sector_gap {z : Plane} (hz : z ∈ Sector.interior) :
    Complex.normSq (average (Sector.momentum z)) ≠ 1 := by
  rw [Sector.dispersion_eq]
  exact (Signals.dispersion_lt ⟨hz.1.trans hz.2.1,hz.2.2.le⟩
    ⟨hz.1.le,hz.2.1.le.trans hz.2.2.le⟩).ne

theorem sector_inverse (z : Plane) : invMatrix (Sector.momentum z) = inverse z.1 z.2 :=
  Sector.inverse_eq z

variable {μ : Law} [IsFiniteMeasure μ] {P : ℕ → Period} {u : ∀ n, Wave (P n)} {ω : State}

theorem Limit.primary_laws (h : Limit P u ω μ) :
    ∀ᵐ z ∂Billing.measure true, PrimaryLaws (rawSpectrum μ z) (oddValues ω) z := by
  have he := spin_static h.approaches h.supported h.positive h.spin
  filter_upwards [Sector.ae_interior,Sector.ae_momentum (positive_fibers h.positive),
    h.bands_finite,Sector.ae_momentum (spin_moment h.bounds (m:=1) (by decide)),
    Sector.ae_momentum (spin_moment h.bounds (m:=3) (by decide)),
    Sector.ae_momentum (spin_moment h.bounds (m:=5) (by decide)),
    Sector.ae_momentum he,h.odd_field] with z hz hp hb h1 h3 h5 hs ho
  obtain ⟨hi,hc⟩ := hs (sector_gap hz)
  rw [sector_inverse] at hc
  simp only [pow_one] at h1
  exact ⟨hp,hb,h1,h3,h5,hi,hc,ho⟩

theorem response_eq (μ : Law) [IsFiniteMeasure μ] (z : Plane) (i : Mirror.Band) :
    responseMatrix (spectrum μ z) i = responseMatrix (rawSpectrum μ z) i :=
  replace_cov _ (correction_measurable _) (band_measurable i)

theorem readout_eq (μ : Law) [IsFiniteMeasure μ] (i : Mirror.Band) (q : Sparse.Label) :
    readout (spectrum μ) i q = readout (rawSpectrum μ) i q := by
  funext z
  rw [readout,response_eq,readout]

theorem Limit.readout (h : Limit P u ω μ) (i : Mirror.Band) (q : Sparse.Label) :
    Integrable (Billing.readout (spectrum μ) i q) (Billing.measure true) :=
  (readout_eq μ i q).symm ▸ h.readout_int i q

def full (σ : Spectrum) (i : Mirror.Band) (q : Sparse.Label) :=
  ∫ z, readout σ i q z ∂Billing.measure true

def channelLimit (σ : Spectrum) (B : ℝ) (i : Mirror.Band) (q : Sparse.Label) :=
  full σ i q + if i = 0 then B else 0

theorem Limit.channel_limit (h : Limit P u ω μ) (i : Mirror.Band) (q : Sparse.Label)
    (hq : D6.AllowedStep (Mirror.offset q)) :
    Tendsto (fun n => Signals.channel (u n) i q) atTop
      (𝓝 (channelLimit (spectrum (symmetrize μ)) (bragg ω) i q)) := by
  rw [channelLimit,full,readout_eq,h.readout_sector i q hq]
  exact h.symmetrized.channel i q hq

end Waves

end Honeycomb
