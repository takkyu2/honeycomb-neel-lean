module

public import HoneycombLean.Waves.Localize

/-!
# Nonnegativity from squared Fourier tests

These statements use arbitrary finite measures, including the sum of
the momentum marginal and Haar measure.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open MeasureTheory Set

def polynomial (s : Finset Cell) (c : Cell → ℂ) (k : Momentum) :=
  ∑ r ∈ s, c r * circle r k

@[fun_prop] theorem polynomial_continuous (s : Finset Cell) (c : Cell → ℂ) :
    Continuous (polynomial s c) := by
  unfold polynomial
  fun_prop

variable {μ : Measure Momentum} {f : Momentum → ℝ}

theorem test_continuous (hf : Integrable f μ) :
    Continuous fun p : C(Momentum,ℂ) => ∫ k, ‖p k‖^2 * f k ∂μ := by
  rw [continuous_iff_continuousAt]
  intro p
  refine continuousAt_of_dominated (F:=fun p : C(Momentum,ℂ) => fun k => ‖p k‖^2 * f k)
    (bound:=fun k => (‖p‖+1)^2 * ‖f k‖) ?_ ?_ (hf.norm.const_mul _) ?_
  · exact Eventually.of_forall fun q => ((q.continuous.norm.pow 2).aestronglyMeasurable).mul
      hf.aestronglyMeasurable
  · have he : ∀ᶠ q in 𝓝 p, ‖q‖ < ‖p‖ + 1 :=
      (continuous_norm.continuousAt.eventually (gt_mem_nhds (by linarith)))
    filter_upwards [he] with q hq
    refine Eventually.of_forall fun k => ?_
    rw [norm_mul,norm_pow,norm_norm]
    exact mul_le_mul_of_nonneg_right (pow_le_pow_left₀ (norm_nonneg _)
      ((q.norm_coe_le_norm k).trans hq.le) _) (norm_nonneg _)
  · refine Eventually.of_forall fun k => ?_
    have hc : Continuous (fun q : C(Momentum,ℂ) => q k) := by fun_prop
    exact ((hc.norm.pow 2).mul continuous_const).continuousAt

theorem fourier_localize (hf : Integrable f μ)
    (hp : ∀ s c, 0 ≤ ∫ k, ‖polynomial s c k‖^2 * f k ∂μ) :
    ∀ᵐ k ∂μ, 0 ≤ f k := by
  let D := {p : C(Momentum,ℂ) | 0 ≤ ∫ k, ‖p k‖^2 * f k ∂μ}
  have hd : IsClosed D := isClosed_le continuous_const (test_continuous hf)
  have hsub : (Submodule.span ℂ (range character) : Set C(Momentum,ℂ)) ⊆ D := by
    intro p h
    obtain ⟨c,rfl⟩ := Finsupp.mem_span_range_iff_exists_finsupp.mp h
    simp only [D,Set.mem_ofPred_eq,Finsupp.sum,ContinuousMap.sum_apply,
      ContinuousMap.smul_apply,smul_eq_mul,character_apply]
    exact hp c.support c
  apply localized hf
  intro g hc hg
  let u : C(Momentum,ℂ) := ⟨fun k => (Real.sqrt (g k) : ℂ),by fun_prop⟩
  have hu := closure_minimal hsub hd (dense_characters u)
  have he (k) : ‖u k‖^2 = g k := by
    change ‖(Real.sqrt (g k) : ℂ)‖^2 = _
    rw [Complex.norm_real,Real.norm_eq_abs,sq_abs,Real.sq_sqrt (hg k)]
  simpa only [D,Set.mem_ofPred_eq,he] using hu

end Waves

end Honeycomb
