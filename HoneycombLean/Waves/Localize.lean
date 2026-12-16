module

public import HoneycombLean.Waves.Trig

/-!
# Localizing inequalities tested on continuous functions

Approximating indicators in the finite measure with density |f|
avoids any boundedness assumption on the integrable density f.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open MeasureTheory Set

variable {μ : Measure Momentum} {f : Momentum → ℝ}

theorem continuous_times {g : Momentum → ℝ} (hg : Continuous g) (hf : Integrable f μ) :
    Integrable (fun x => g x * f x) μ :=
  hf.bdd_mul hg.aestronglyMeasurable
    (Eventually.of_forall (ContinuousMap.norm_coe_le_norm (⟨g,hg⟩ : C(Momentum,ℝ))))

theorem clip_error {x : ℝ} (hx : 0 ≤ x) (g f : ℝ) :
    max g 0 * f - x*f ≤ ‖f‖ * ‖x-g‖ := by
  rw [← sub_mul,Real.norm_eq_abs,Real.norm_eq_abs]
  refine (le_abs_self _).trans ?_
  rw [abs_mul,mul_comm]
  apply mul_le_mul_of_nonneg_left _ (abs_nonneg _)
  rcases le_total 0 g with hg | hg
  · rw [max_eq_left hg,abs_sub_comm]
  rw [max_eq_right hg,zero_sub,abs_neg,abs_of_nonneg hx,abs_of_nonneg (sub_nonneg.mpr (hg.trans hx))]
  linarith

theorem localized (hf : Integrable f μ)
    (h : ∀ g : Momentum → ℝ, Continuous g → (∀ k, 0 ≤ g k) → 0 ≤ ∫ k, g k * f k ∂μ) :
    ∀ᵐ k ∂μ, 0 ≤ f k := by
  let w := fun k => ENNReal.ofReal ‖f k‖
  have hw : AEMeasurable w μ := hf.aemeasurable.norm.ennreal_ofReal
  have ht : ∀ᵐ k ∂μ, w k < ⊤ := Eventually.of_forall fun _ => ENNReal.ofReal_lt_top
  let ν := μ.withDensity w
  have : IsFiniteMeasure ν := isFiniteMeasure_withDensity
    ((hasFiniteIntegral_iff_norm _).mp hf.hasFiniteIntegral).ne
  apply ae_nonneg_of_forall_setIntegral_nonneg hf
  intro s hs _
  apply le_of_forall_pos_le_add
  intro ε hε
  let p := s.indicator (fun _ : Momentum => (1:ℝ))
  have hp : Integrable p ν := (integrable_const _).indicator hs
  obtain ⟨g,he,hg⟩ := hp.exists_boundedContinuous_integral_sub_le hε
  have hi : Integrable (fun x => ‖f x‖ * ‖p x - g x‖) μ := by
    have hi := (integrable_withDensity_iff_integrable_smul₀' hw ht).mp (hp.sub hg).norm
    simpa only [w,ENNReal.toReal_ofReal (norm_nonneg _),smul_eq_mul,Pi.sub_apply] using hi
  unfold ν at he
  rw [integral_withDensity_eq_integral_toReal_smul₀ hw ht] at he
  simp only [w,ENNReal.toReal_ofReal (norm_nonneg _),smul_eq_mul] at he
  have hc : Continuous (fun x => max (g x) 0) := g.continuous.max continuous_const
  have hh := h _ hc (fun _ => le_max_right _ _)
  have hm := (continuous_times hc hf).sub (hf.indicator hs)
  have hb : (∫ x, max (g x) 0 * f x - s.indicator f x ∂μ) ≤ ε := by
    refine le_trans (integral_mono hm hi (fun x => ?_)) he
    have hp' : 0 ≤ p x := indicator_nonneg (fun _ _ => zero_le_one) x
    have hq : s.indicator f x = p x * f x := by by_cases h' : x ∈ s <;> simp [p,h']
    simp only [hq]
    exact clip_error hp' _ _
  rw [integral_sub (continuous_times hc hf) (hf.indicator hs),integral_indicator hs] at hb
  linarith only [hb,hh]

end Waves

end Honeycomb
