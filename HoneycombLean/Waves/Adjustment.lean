module

public import HoneycombLean.Waves.Correction
public import HoneycombLean.Waves.RawCost
public import HoneycombLean.Waves.FiberMeasurable

/-!
# Integrating the adjustment to the second column

The original smoothing budget controls the new penalty. Outside
the designated triangle the adjustment vanishes identically.
-/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open MeasureTheory Pencil Pencil.Billing Temporal Signals

def acoustic : Set Plane := {z | z.1 ≤ 1/8}

theorem acoustic_measurable : MeasurableSet acoustic :=
  measurableSet_le measurable_fst measurable_const

theorem corrected_cost (z : Plane) (a : Atom) :
    smoothCost z.1 z.2 (replaceMark (correction z) a) =
      if z ∈ acoustic then rawCost (Sector.momentum z) a else 0 := by
  by_cases hx : z.1 ≤ 1/8
  · rw [ite_eq_left (show z ∈ acoustic from hx),smoothCost,rawCost,
      Sector.dispersion_eq,Sector.multiplier_eq]
    exact congrArg (fun v => dispersion z.1 z.2 ^ 4 * sqNorm v) (filtered_eq hx a)
  · rw [ite_eq_right (show z ∉ acoustic from hx),smoothCost]
    simp only [replaceMark,correction,ite_eq_right hx]
    simp [both,sqNorm]

theorem smooth_measurable (w : Plane) : Measurable (smoothCost w.1 w.2) := by
  unfold smoothCost sqNorm both
  fun_prop

theorem measurable_penalty : Measurable penalty := by unfold penalty sqNorm; fun_prop

variable (μ : Law) [IsFiniteMeasure μ]

theorem corrected_smooth : smoothAt (spectrum μ) = acoustic.indicator (rawDebit μ) := by
  funext z
  rw [smoothAt,spectrum,integral_map (measurable_replaceMark (correction_measurable z)).aemeasurable
    (smooth_measurable z).aestronglyMeasurable]
  by_cases hx : z ∈ acoustic
  · simp only [corrected_cost,ite_eq_left hx,Set.indicator_of_mem hx]
    rfl
  · simp only [corrected_cost,ite_eq_right hx,Set.indicator_of_notMem hx,integral_zero]

theorem debit_measurable : Measurable (debitAt (spectrum μ)) := by
  let f (z : Plane) (a : Atom) := 84 * sqNorm (correction z a)
  have hc : Measurable f.uncurry := by
    have hh : Measurable (fun x : Pair => 84 * sqNorm x) := by unfold sqNorm; fun_prop
    exact hh.comp correction_joint
  convert fiber_measurable μ hc using 1
  funext z
  exact integral_map (measurable_replaceMark (correction_measurable z)).aemeasurable
    measurable_penalty.aestronglyMeasurable

theorem cutoff (z : Plane) : ∀ᵐ a ∂spectrum μ z, 1/8 < z.1 → a.2.2 = 0 := by
  by_cases hx : 1/8 < z.1
  · simp only [hx,true_implies]
    refine (ae_map_iff (measurable_replaceMark (correction_measurable z)).aemeasurable
      (measurableSet_eq_fun (measurable_snd.comp measurable_snd) measurable_const)).mpr ?_
    exact Eventually.of_forall fun a => by
      simp only [Function.comp_apply,replaceMark,correction,ite_eq_right (not_le.mpr hx)]
  · exact Eventually.of_forall fun _ h => (hx h).elim

variable {μ} {P : ℕ → Period} {u : ∀ n, Wave (P n)} {ω : State}

theorem Limit.adjustment (h : Limit P u ω μ) :
    ∀ᵐ z ∂Billing.measure true, AdmissibleDebit (spectrum μ) z := by
  filter_upwards [h.fiber_int,ae_region true] with z hi hz
  have hc := cutoff μ z
  have hy : z.2 ∈ Set.Icc 0 z.1 := hz.2
  have hs : Integrable (smoothCost z.1 z.2) (spectrum μ z) := by
    rw [spectrum,integrable_map_measure (smooth_measurable z).aestronglyMeasurable
        (measurable_replaceMark (correction_measurable z)).aemeasurable]
    by_cases hx : z ∈ acoustic
    · exact hi.congr (Eventually.of_forall fun a => by
        simp only [Function.comp_apply,corrected_cost,ite_eq_left hx])
    · exact (integrable_zero _ _ _).congr (Eventually.of_forall fun a => by
        simp only [Pi.zero_apply,Function.comp_apply,corrected_cost,ite_eq_right hx])
  refine ⟨hy,?_,hs,hc⟩
  apply (hs.const_mul feeFactor).mono' measurable_penalty.aestronglyMeasurable
  filter_upwards [hc] with a ha
  rw [Real.norm_eq_abs,abs_of_nonneg (show 0 ≤ penalty a by unfold penalty sqNorm; positivity)]
  exact point_debit hy a ha

theorem Limit.corrected_int (h : Limit P u ω μ) :
    Integrable (smoothAt (spectrum μ)) (Billing.measure true) := by
  rw [corrected_smooth]
  exact h.debit_int.indicator acoustic_measurable

theorem Limit.penalty_int (h : Limit P u ω μ) :
    Integrable (debitAt (spectrum μ)) (Billing.measure true) := by
  apply (h.corrected_int.const_mul feeFactor).mono' (debit_measurable μ).aestronglyMeasurable
  filter_upwards [h.adjustment] with z hz
  have hh : 0 ≤ debitAt (spectrum μ) z :=
    integral_nonneg fun _ => mul_nonneg (by norm_num) (Weak.sqNorm_nonneg _)
  rw [Real.norm_eq_abs,abs_of_nonneg hh]
  exact debit_bound hz

theorem Limit.corrected_budget (h : Limit P u ω μ) :
    (∫ z, smoothAt (spectrum (symmetrize μ)) z ∂Billing.measure true) ≤
      budgetAt (D6.average ω) := by
  refine le_trans (integral_mono h.symmetrized.corrected_int h.symmetrized.debit_int ?_) h.raw_bound
  rw [corrected_smooth]
  intro z
  by_cases hz : z ∈ acoustic
  · exact le_of_eq (Set.indicator_of_mem hz _)
  rw [Set.indicator_of_notMem hz]
  exact rawDebit_nonneg _ _

end Waves

end Honeycomb
