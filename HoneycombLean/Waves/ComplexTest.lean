module

public import HoneycombLean.Waves.EdgeNorm

/-!
# Complex Parseval test for the divergence
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open MeasureTheory Finset Pencil Pencil.Billing Temporal.Spatial

theorem haar_neg (f : Momentum → ℝ) : ∫ k, f (-k) ∂haar = ∫ k, f k ∂haar := by
  let hh : haar.IsAddHaarMeasure := by unfold haar; infer_instance
  let hr : haar.Regular := by infer_instance
  let hn := Measure.IsAddHaarMeasure.isNegInvariant_of_regular haar
  exact integral_neg_eq_self f haar

theorem compact_int {f : Momentum → ℝ} (hf : Continuous f) : Integrable f haar :=
  hf.integrable_of_hasCompactSupport (HasCompactSupport.of_compactSpace _)

theorem supported_int {μ : Law} [IsFiniteMeasure μ] {f : Sample → ℝ}
    (h : ∀ᵐ z ∂μ, z ∈ support) (hf : Continuous f) : Integrable f μ := by
  rw [← Measure.restrict_eq_self_of_ae_mem h]
  exact hf.continuousOn.integrableOn_compact compact_support

@[fun_prop] theorem continuous_stepWave {Ω : Type} [TopologicalSpace Ω]
    {k : Ω → Momentum} {v : Ω → Pair} (hk : Continuous k) (hv : Continuous v) (i : Fin 3) :
    Continuous (fun w => stepWave (k w) i (v w)) := by
  unfold stepWave
  fun_prop

@[fun_prop] theorem continuous_beam {Ω : Type} [TopologicalSpace Ω]
    {k : Ω → Momentum} {v : Ω → Pair} (hk : Continuous k) (hv : Continuous v)
    (s : Finset Edge) (c : Edge → ℂ) : Continuous (fun w => beam s c (k w) (v w)) := by
  unfold beam
  fun_prop

def beamLength (s : Finset Edge) (c : Edge → ℂ) (k : Momentum) :=
  ‖beam s c k firstAxis‖^2 + ‖beam s c k secondAxis‖^2

@[fun_prop] theorem continuous_beamLength (s : Finset Edge) (c : Edge → ℂ) :
    Continuous (beamLength s c) := by unfold beamLength; fun_prop

theorem beam_bar_second (s : Finset Edge) (c : Edge → ℂ) (k : Momentum) :
    beam s c k (bar secondAxis) = -beam s c k secondAxis := by
  unfold beam
  rw [← sum_neg_distrib]
  refine sum_congr rfl fun i _ => ?_
  have h (b : Bool) : sublattice b (bar secondAxis) = -sublattice b secondAxis := by
    cases b <;> apply Complex.ext <;> simp [sublattice,secondAxis,bar]
  simp only [stepWave,h]
  ring

theorem beam_length_eq (s : Finset Edge) (c : Edge → ℂ) (k : Momentum) :
    beamLength s c k + beamLength s c (-k) =
      2 * ((‖siteAmp k firstAxis (divergence (draw s fun e => (c e).re))‖^2 +
        ‖siteAmp k secondAxis (divergence (draw s fun e => (c e).re))‖^2) +
        (‖siteAmp k firstAxis (divergence (draw s fun e => (c e).im))‖^2 +
        ‖siteAmp k secondAxis (divergence (draw s fun e => (c e).im))‖^2)) := by
  have ha := beam_both s c k firstAxis
  have hb := beam_both s c k secondAxis
  rw [show bar firstAxis = firstAxis by simp [bar,firstAxis]] at ha
  rw [beam_bar_second,norm_neg] at hb
  unfold beamLength
  linarith only [ha,hb]

theorem beam_parseval (s : Finset Edge) (c : Edge → ℂ) :
    (∫ k, beamLength s c k ∂haar) =
      2 * (size (divergence (draw s fun e => (c e).re)) +
        size (divergence (draw s fun e => (c e).im))) := by
  have hi (a : Edge → ℝ) : Integrable (fun k =>
      ‖siteAmp k firstAxis (divergence (draw s a))‖^2 +
        ‖siteAmp k secondAxis (divergence (draw s a))‖^2) haar := by
    simp_rw [draw_amp]
    exact compact_int (continuous_beamLength s _)
  have h := integral_congr_ae (μ:=haar)
    (Eventually.of_forall (beam_length_eq s c))
  have hc := continuous_beamLength s c
  rw [integral_add (compact_int hc) (compact_int (f:=fun k => beamLength s c (-k)) (hc.comp continuous_neg)),haar_neg,
    integral_const_mul,integral_add (hi _) (hi _),basis_parseval,basis_parseval] at h
  linarith only [h]

end Waves

end Honeycomb
