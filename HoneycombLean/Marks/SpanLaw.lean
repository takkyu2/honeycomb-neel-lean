module

public import HoneycombLean.Marks.Intervals
public import HoneycombLean.Marks.Width

/-! # Finite positive measures on column widths and middle times -/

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

open scoped ENNReal

abbrev Span := ℝ × ℝ

def triangle := {p : Span | p.1 ∈ Set.Ioc 0 height ∧ p.2 ∈ Set.Ioc 0 p.1}

theorem measurable_triangle : MeasurableSet triangle :=
  (measurable_fst measurableSet_Ioc).inter
    ((measurableSet_lt measurable_const measurable_snd).inter
      (measurableSet_le measurable_snd measurable_fst))

theorem finite_triangle : volume triangle ≠ ⊤ := by
  have h : triangle ⊆ Set.Icc (0:ℝ) height ×ˢ Set.Icc (0:ℝ) height := by
    intro p hp
    exact ⟨Set.Ioc_subset_Icc_self hp.1,hp.2.1.le,hp.2.2.trans hp.1.2⟩
  exact ((measure_mono h).trans_lt (isCompact_Icc.prod isCompact_Icc).measure_lt_top).ne

def rawLaw : ℕ → Measure Span
  | 1 => Measure.dirac 0
  | 2 => (volume.restrict (Set.Ioc (0:ℝ) height)).map fun s => (s,0)
  | 3 => volume.restrict triangle
  | _ => 0

def coefficient : ℕ → ℝ → ℝ
  | 1 => fun _ => x
  | 2 => w
  | 3 => v
  | _ => fun _ => 0

@[fun_prop] theorem continuous_coefficient (m : ℕ) : Continuous (coefficient m) := by
  unfold coefficient
  split <;> fun_prop

def law (m : ℕ) := (rawLaw m).withDensity (fun p => ENNReal.ofReal (coefficient m p.1))

instance (m : ℕ) : IsFiniteMeasure (rawLaw m) := by
  unfold rawLaw
  split
  · infer_instance
  · infer_instance
  · exact isFiniteMeasure_restrict.mpr finite_triangle
  · infer_instance

theorem raw_support (m : ℕ) : ∀ᵐ p ∂rawLaw m, domain m p.1 p.2 := by
  unfold rawLaw
  split
  · simp [ae_dirac_eq,domain]
  · apply (ae_map_iff (by fun_prop : AEMeasurable (fun s : ℝ => (s,(0:ℝ))) _)
      (show MeasurableSet {p : Span | domain 2 p.1 p.2} from
        (measurable_fst measurableSet_Icc).inter (measurable_snd (measurableSet_singleton _)))).mpr
    filter_upwards [ae_restrict_mem measurableSet_Ioc] with s hs
    exact ⟨Set.Ioc_subset_Icc_self hs,rfl⟩
  · filter_upwards [ae_restrict_mem measurable_triangle] with p hp
    exact ⟨Set.Ioc_subset_Icc_self hp.1,Set.Ioc_subset_Icc_self hp.2⟩
  · simp

theorem coefficient_range {m : ℕ} {s u : ℝ} (h : domain m s u) :
    coefficient m s ∈ Set.Icc (0:ℝ) 1 := by
  unfold coefficient
  split
  · exact ⟨x_pos.le,x_le_one⟩
  · exact ⟨w_nonneg s (area h).1,(le_abs_self _).trans (w_unit (area h).1)⟩
  · exact ⟨v_nonneg s (area h).1,(le_abs_self _).trans (v_unit (area h).1)⟩
  · exact ⟨le_rfl,zero_le_one⟩

instance (m : ℕ) : IsFiniteMeasure (law m) := by
  apply isFiniteMeasure_withDensity
  refine ne_of_lt ((lintegral_mono_ae (g := fun _ => (1:ℝ≥0∞)) ?_).trans_lt ?_)
  · filter_upwards [raw_support m] with p hp
    exact ENNReal.ofReal_le_one.mpr (coefficient_range hp).2
  · rw [lintegral_const,one_mul]
    exact measure_lt_top _ _

theorem law_support (m : ℕ) : ∀ᵐ p ∂law m, domain m p.1 p.2 :=
  (raw_support m).filter_mono (withDensity_absolutelyContinuous _ _).ae_le

variable {E : Type*} [NormedAddCommGroup E] [NormedSpace ℝ E]

theorem law_integral (m : ℕ) (f : Span → E) :
    (∫ p, f p ∂law m) = ∫ p, coefficient m p.1 • f p ∂rawLaw m := by
  rw [law,integral_withDensity_eq_integral_toReal_smul (by fun_prop)
    (Filter.Eventually.of_forall fun _ => ENNReal.ofReal_lt_top)]
  apply integral_congr_ae
  filter_upwards [raw_support m] with p hp
  rw [ENNReal.toReal_ofReal (coefficient_range hp).1]

end Order

end Matching

end

end Honeycomb.Marks
