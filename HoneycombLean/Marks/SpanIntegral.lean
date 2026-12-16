module

public import HoneycombLean.Marks.SpanLaw

/-! # One- and two-dimensional integration conventions for column insertions -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Marks

noncomputable section

set_option linter.concreteInstances false
set_option linter.unusedSectionVars false
variable [Setup] [Strong]

open Honeycomb.Temporal (Op toOp toOp_norm toOp_apply real_smul)

namespace Matching

open Classical Clock
open scoped ComplexConjugate

variable {P : Period}

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 120000

open Slot Column Honeycomb.Temporal.Arms Translation MeasureTheory

variable {ψ : Wave P}

namespace Order

variable {E : Type*} [NormedAddCommGroup E] [NormedSpace ℝ E]

theorem triangle_fubini {f : Span → E} (hf : Integrable f (rawLaw 3)) :
    (∫ z, f z ∂rawLaw 3) = ∫ s in (0:ℝ)..height, ∫ u in (0:ℝ)..s, f (s,u) := by
  change IntegrableOn f triangle ((volume : Measure ℝ).prod volume) at hf
  change (∫ z in triangle, f z ∂(volume : Measure ℝ).prod volume) = _
  rw [← integral_indicator measurable_triangle,integral_prod _ (hf.integrable_indicator
    measurable_triangle),intervalIntegral.integral_of_le height_pos.le,
    ← integral_indicator measurableSet_Ioc]
  apply integral_congr_ae
  refine Filter.Eventually.of_forall fun s => ?_
  by_cases hs : s ∈ Set.Ioc 0 height
  · rw [Set.indicator_of_mem hs,intervalIntegral.integral_of_le hs.1.le,
      ← integral_indicator measurableSet_Ioc]
    simp only [Set.indicator,triangle,Set.mem_ofPred_eq,hs,true_and]
  · rw [Set.indicator_of_notMem hs]
    simp only [Set.indicator,triangle,Set.mem_ofPred_eq,hs,false_and,ite_false,integral_zero]

theorem integral_one [CompleteSpace E] (f : Span → E) : (∫ p, f p ∂law 1) = x • f 0 := by
  rw [law_integral,rawLaw,integral_dirac]
  rfl

theorem integral_two {f : Span → E} (hf : AEStronglyMeasurable f (rawLaw 2)) :
    (∫ p, f p ∂law 2) = ∫ s in (0:ℝ)..height, w s • f (s,0) := by
  rw [law_integral,intervalIntegral.integral_of_le height_pos.le]
  exact integral_map
    ((show Continuous (fun s : ℝ => (s,(0:ℝ))) by fun_prop).measurable.aemeasurable)
    (((continuous_coefficient 2).comp continuous_fst).aestronglyMeasurable.smul hf)

theorem integral_three {f : Span → E}
    (hf : Integrable (fun z => v z.1 • f z) (rawLaw 3)) :
    (∫ p, f p ∂law 3) = ∫ s in (0:ℝ)..height, v s • ∫ u in (0:ℝ)..s, f (s,u) := by
  rw [law_integral]
  refine (triangle_fubini hf).trans ?_
  simp_rw [intervalIntegral.integral_smul]

omit [NormedSpace ℝ E] in
theorem bounded_of_continuous {f : Span → E} (hf : Continuous f) (m : ℕ) :
    ∃ C : ℝ, ∀ p : Span, domain m p.1 p.2 → ‖f p‖ ≤ C := by
  obtain ⟨C,hC⟩ := (isCompact_Icc.prod isCompact_Icc :
    IsCompact (Set.Icc (0:ℝ) height ×ˢ Set.Icc (0:ℝ) height)).exists_bound_of_continuousOn
      hf.continuousOn
  refine ⟨C,fun p hp => hC p ?_⟩
  obtain ⟨hs,hu⟩ := area hp
  exact ⟨hs,hu.1,hu.2.trans hs.2⟩

omit [NormedSpace ℝ E] in
theorem regular_raw {f : Span → E} (hf : Continuous f) (m : ℕ) :
    Integrable f (rawLaw m) := by
  obtain ⟨C,hC⟩ := bounded_of_continuous hf m
  exact (integrable_const C).mono' hf.aestronglyMeasurable
    ((raw_support m).mono hC)

omit [NormedSpace ℝ E] in
theorem regular_law {f : Span → E} (hf : Continuous f) (m : ℕ) :
    Integrable f (law m) := by
  obtain ⟨C,hC⟩ := bounded_of_continuous hf m
  exact (integrable_const C).mono' hf.aestronglyMeasurable
    ((law_support m).mono hC)

theorem law_sample {f : ℝ → ℝ} (hf : Continuous f) {m : ℕ} (hm : m ∈ [1,2,3]) :
    (m:ℝ) * (∫ q, f q.1 ∂law m) = sample m f := by
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hm
  rcases hm with rfl|rfl|rfl
  · simp [integral_one,sample]
  · rw [integral_two (f := fun p => f p.1) (hf.comp continuous_fst).aestronglyMeasurable]
    norm_num [sample,profile,← intervalIntegral.integral_const_mul,mul_assoc]
  · have hs : Integrable (fun p : Span => v p.1 • f p.1) (rawLaw 3) :=
      regular_raw (by fun_prop) _
    rw [integral_three hs]
    norm_num [sample,profile,sv,← intervalIntegral.integral_const_mul,mul_assoc]
    exact intervalIntegral.integral_congr (fun _ _ => by ring)

end Order

end Matching

end

end Honeycomb.Marks
