module

public import HoneycombLean.Waves.ComplexTest

/-!
# The complex extension of the real response bound

The two-sided law includes both choices of momentum. Conjugate
pairing cancels the mixed term between the real and imaginary tests.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open MeasureTheory Finset Pencil Pencil.Billing Temporal.Spatial

def beamCost (s : Finset Edge) (c : Edge → ℂ) (v : Sample → Pair) (f : Time → ℝ)
    (z : Sample) := f z.2.1 * ‖beam s c z.1 (v z)‖^2

@[fun_prop] theorem continuous_beamCost {v : Sample → Pair} {f : Time → ℝ}
    (hv : Continuous v) (hf : Continuous f) (s : Finset Edge) (c : Edge → ℂ) :
    Continuous (beamCost s c v f) := by unfold beamCost; fun_prop

def EdgeBound (μ : Law) (v : Sample → Pair) (f : Time → ℝ) (a b : ℝ) :=
  ∀ d : Input, sumPair (correlation μ v f) (divergence d) (divergence d) ≤
    a / 2 * size d + b * size (divergence d)

variable {μ : Law} [IsFiniteMeasure μ] {v : Sample → Pair} {f : Time → ℝ} {a b : ℝ}

theorem real_beam (h : ∀ᵐ z ∂μ, z ∈ support)
    (hv : Continuous v) (hf : Continuous f) (s : Finset Edge) (c : Edge → ℝ) :
    (∫ z, beamCost s (fun e => c e) v f z ∂μ) =
      sumPair (correlation μ v f) (divergence (draw s c)) (divergence (draw s c)) := by
  have hh := site_integral (fun p q => supported_int h (continuous_signal hv hf p q))
    (divergence (draw s c))
  simpa only [beamCost,draw_amp] using hh

theorem two_beams (h : ∀ᵐ z ∂μ, z ∈ support)
    (hv : Continuous v) (hr : RealProbe v) (hf : Continuous f) (s : Finset Edge) (c : Edge → ℂ) :
    (∫ z, beamCost s c v f z ∂double μ) =
      2 * ((∫ z, beamCost s (fun e => (c e).re) v f z ∂μ) +
        (∫ z, beamCost s (fun e => (c e).im) v f z ∂μ)) := by
  have hi (c : Edge → ℂ) := supported_int h (continuous_beamCost hv hf s c)
  have hm := (continuous_beamCost hv hf s c).measurable
  have hi' : Integrable (fun z => beamCost s c v f (flip z)) μ :=
    supported_int h ((continuous_beamCost hv hf s c).comp continuous_flip)
  rw [double,integral_add_measure (hi c)
      ((integrable_map_measure hm.aestronglyMeasurable continuous_flip.measurable.aemeasurable).mpr hi'),
    integral_map continuous_flip.measurable.aemeasurable hm.aestronglyMeasurable,
    ← integral_add (hi c) hi',← integral_add (hi _) (hi _),← integral_const_mul]
  refine integral_congr_ae (Eventually.of_forall fun z => ?_)
  simp only [beamCost,hr z,show (flip z).1 = -z.1 from rfl,
    show (flip z).2.1 = z.2.1 from rfl,← mul_add,beam_both,draw_amp]
  ring

theorem complex_energy (s : Finset Edge) (c : Edge → ℂ) :
    ∑ e ∈ s, ‖c e‖^2 =
      size (draw s fun e => (c e).re) + size (draw s fun e => (c e).im) := by
  rw [draw_size,draw_size,← sum_add_distrib]
  simp only [Complex.sq_norm,Complex.normSq_apply]
  simp only [pow_two]

theorem EdgeBound.complex (he : EdgeBound μ v f a b) (h : ∀ᵐ z ∂μ, z ∈ support)
    (hv : Continuous v) (hr : RealProbe v) (hf : Continuous f) (s : Finset Edge) (c : Edge → ℂ) :
    (∫ z, beamCost s c v f z ∂double μ) ≤
      a * ∑ e ∈ s, ‖c e‖^2 + b * ∫ k, beamLength s c k ∂haar := by
  rw [two_beams h hv hr hf,real_beam h hv hf,real_beam h hv hf,beam_parseval,complex_energy]
  linarith only [he (draw s fun e => (c e).re), he (draw s fun e => (c e).im)]

end Waves

end Honeycomb
