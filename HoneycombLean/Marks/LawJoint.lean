module

public import HoneycombLean.Marks.WidthCharge
public import HoneycombLean.Marks.SingleWindow

/-! # Changing the panel integrals to finite product measures -/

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

theorem width_integral {m : ℕ} {f : ℝ → ℝ → ℝ} (hf : Regular m f) :
    widths m f = ∫ p : Span, f p.1 p.2 ∂law m := by
  obtain ⟨hm,C,_,hc⟩ := hf
  unfold widths
  split
  · rw [integral_one]
    rfl
  · rw [integral_two (f := fun p => f p.1 p.2) hm.aestronglyMeasurable]
    rfl
  · rw [integral_three]
    · rfl
    apply (integrable_const C).mono'
    · exact ((show Continuous (fun p : Span => v p.1) by unfold v; fun_prop).aestronglyMeasurable.smul hm.aestronglyMeasurable)
    filter_upwards [raw_support 3] with p hp
    rw [norm_smul,Real.norm_eq_abs,Real.norm_eq_abs]
    exact (mul_le_of_le_one_left (abs_nonneg _) (v_unit (area hp).1)).trans (hc p.1 p.2 hp)
  · rw [law_integral]
    simp only [rawLaw]
    simp

def measured (f : Kernel) (x : Span × Span) := f x.1.1 x.1.2 x.2.1 x.2.2

theorem joint_integrable {m n : ℕ} {f : Kernel} (hf : Joint m n f) :
    Integrable (measured f) ((law m).prod (law n)) := by
  obtain ⟨hm,C,_,hc⟩ := hf
  apply (integrable_const C).mono' hm.aestronglyMeasurable
  filter_upwards [ae_first (μ := law m) (ν := law n) (law_support m),
    ae_second (μ := law m) (ν := law n) (law_support n)] with p ha hb
  rw [Real.norm_eq_abs]
  exact hc _ _ ha _ _ hb

theorem joint_integral {m n : ℕ} {f : Kernel} (hf : Joint m n f) :
    joint m n f = ∫ x, measured f x ∂(law m).prod (law n) := by
  rw [joint,width_integral hf.outer,integral_prod _ (joint_integrable hf)]
  apply integral_congr_ae
  filter_upwards [law_support m] with p hp
  exact width_integral (hf.inner hp)

end Order

end Matching

end

end Honeycomb.Marks
