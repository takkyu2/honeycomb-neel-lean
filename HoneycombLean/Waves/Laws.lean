module

public import HoneycombLean.Waves.Primary

/-!
# The pointwise spectral hypotheses on the open triangle

The only separate dynamical input is an edge estimate for the marked
probe along positive imaginary frequencies approaching zero.
-/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open MeasureTheory Pencil Pencil.Billing Temporal

variable {μ : Law} [IsFiniteMeasure μ] {P : ℕ → Period} {u : ∀ n, Wave (P n)} {ω : State}

theorem extra_finite {σ : Measure Atom} {z : Plane}
    (hx : FiniteMoment σ (fun t => t⁻¹) primary)
    (hy : FiniteMoment σ (fun t => t⁻¹) rawMark) :
    FiniteMoment (σ.map (replaceMark (correction z))) (fun t => t⁻¹) shifted := by
  rcases le_or_gt z.1 (1/8) with hz|hz
  · exact shifted_finite (correction_measurable z) (unfiltered hz) hy
  · exact shifted_finite (correction_measurable z) (unshifted hz) hx

theorem PrimaryLaws.regular {z : Plane} {M : Fin 17 → ℝ}
    (h : PrimaryLaws (rawSpectrum μ z) M z)
    (hy : FiniteMoment (rawSpectrum μ z) (fun t => t⁻¹) rawMark)
    (ha : Signals.AdmissibleDebit (spectrum μ) z) : Regular (spectrum μ z) := by
  have hv := correction_measurable z
  exact ⟨positive_replaceMark hv h.positive,fun i => replace_finite hv (band_measurable i) (h.bands i),
    replace_finite hv measurable_id h.first,replace_finite hv (by fun_prop) h.third,
    replace_finite hv (by fun_prop) h.fifth,replace_finite hv (by fun_prop) h.static,
    extra_finite h.static hy,ha.2.1⟩

theorem PrimaryLaws.laws {z : Plane} {M : Fin 17 → ℝ} {k : ℝ}
    (h : PrimaryLaws (rawSpectrum μ z) M z)
    (hc : z ∈ Sector.interior) (hk : k = 73/200 ∨ k = 5/12)
    (hz : Dominated (rawSpectrum μ z) rawMark (kappa k) overlap (Sector.momentum z))
    (ha : Signals.AdmissibleDebit (spectrum μ) z) :
    Laws (spectrum μ) M (contactFee k) (overlap/Temporal.floor^2) z := by
  have hr := h.regular hz.1 ha
  have hv := correction_measurable z
  refine ⟨hr,?_,?_,?_⟩
  · rw [staticMatrix,spectrum,replace_cov _ hv (by fun_prop)]
    exact h.spin
  · intro hx
    have hb : Signals.InverseBound z.1 z.2 k (spectrum μ z) := by
      rw [Signals.InverseBound,Signals.markedMatrix,spectrum,cov_shift hv (filtered hx) hr.extra hz.1]
      have hh := hz.2
      rw [sector_inverse] at hh
      exact hh
    exact hb.in_sector ⟨hc.1.trans hc.2.1,hc.2.2.le⟩ ⟨hc.1.le,(hc.2.1.trans hc.2.2).le⟩ hk
  · intro n hn
    rw [oddMatrix,spectrum,replace_cov _ hv (by fun_prop)]
    exact h.moments n hn

theorem Limit.laws (h : Limit P u ω μ) {k : ℝ} (hk : k = 73/200 ∨ k = 5/12)
    {a : ℝ → ℝ} (hl : Tendsto a (𝓝[>] 0) (𝓝 (kappa k)))
    (he : ∀ ν, 0 < ν → EdgeBound μ Z (pole ν) (a ν) overlap) :
    ∀ᵐ z ∂Billing.measure true, Laws (spectrum μ) (oddValues ω)
      (contactFee k) (overlap/Temporal.floor^2) z := by
  have hd := marked_static h.supported h.positive hl he
  filter_upwards [h.primary_laws,Sector.ae_interior,Sector.ae_momentum hd,h.adjustment]
    with z hp hz hm ha
  exact hp.laws hz hk (hm (sector_gap hz)) ha

end Waves

end Honeycomb
