module

public import HoneycombLean.Marks.Contractions
public import HoneycombLean.Temporal.Cross

/-! # The anisotropic cross term from a marked site and a triple -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false

set_option linter.unusedSectionVars false

namespace Matching

open Clock Translation Temporal.Arms MeasureTheory

variable [Setup] [Strong] {P : Period} {ψ : Wave P}

open Temporal (lowerResponse lowerResponse_eq lower_inner coefficient)

def crossTaylor (M : Fin 3 → ℝ) :=
  ∑ j ∈ range 6, ((∑ d, coefficient (M d) j) + 2*coefficient (M 0) j/(j+1 : ℝ))/4 * moment j

def shortLine (M : Fin 3 → ℝ) := crossLine (fun d => lowerResponse (M d))

theorem crossLine_le (h : XXZ.IsGround coupling P ψ) (i : Site P) {s u : ℝ} (hu : u ∈ Set.Icc 0 s) :
    crossLine (localTime ψ i) s u ≤ shortLine (Edge.diag ψ) s u := by
  have hs := hu.1.trans hu.2
  unfold shortLine crossLine
  apply mul_le_mul_of_nonpos_left _ (show -price 0 ≤ 0 by linarith [(price_range 0).1])
  simp only [lowerResponse_eq]
  exact add_le_add
    (add_le_add (sum_le_sum (fun d _ => Edge.site_lower h i d hs)) (Edge.site_lower h i _ hu.1))
    (Edge.site_lower h i _ (sub_nonneg.mpr hu.2))

theorem shortLine_width (M : Fin 3 → ℝ) :
    widths 3 (shortLine M) = -price 0 * crossTaylor M := by
  let C := fun d => lowerResponse (M d)
  have hint (s : ℝ) : (∫ u in (0:ℝ)..s, (∑ d, C d s) + C 0 u + C 0 (s-u)) =
      s * (∑ d, C d s) + 2 * (∫ u in (0:ℝ)..s, C 0 u) := by
    rw [intervalIntegral.integral_add, intervalIntegral.integral_add,
      intervalIntegral.integral_const, intervalIntegral.integral_comp_sub_left]
    · simp
      ring
    all_goals exact Continuous.intervalIntegrable (by unfold C; fun_prop) _ _
  have he (s : ℝ) : v s * (s * (∑ d, C d s) + 2 * (∫ u in (0:ℝ)..s, C 0 u)) =
      ∑ j ∈ range 6, ((∑ d, coefficient (M d) j) + 2*coefficient (M 0) j/(j+1 : ℝ))/4 *
        (sv s * s^j) := by
    unfold C
    rw [lower_inner]
    simp only [lowerResponse]
    rw [sum_comm, mul_sum, mul_sum, ← sum_add_distrib, mul_sum]
    refine sum_congr rfl fun j _ => ?_
    rw [← sum_mul, ← sum_div, sv, pow_succ]
    ring
  change widths 3 (fun s u => -price 0 * ((∑ d, C d s) + C 0 u + C 0 (s-u))) = _
  rw [width_mul]
  apply congrArg (-price 0 * ·)
  rw [widths]
  simp_rw [hint,he]
  rw [intervalIntegral.integral_finsetSum,crossTaylor]
  · refine sum_congr rfl fun j _ => ?_
    rw [intervalIntegral.integral_const_mul, ← integrate_sv j, integrate]
  · exact fun _ _ => Continuous.intervalIntegrable (by fun_prop) _ _

theorem Joint.ofContinuous (m n : ℕ) (f : Kernel)
    (hf : Continuous (fun p : (ℝ × ℝ) × (ℝ × ℝ) => f p.1.1 p.1.2 p.2.1 p.2.2)) :
    Joint m n f := by
  let I := Set.Icc (0 : ℝ) height
  have hc : IsCompact (I ×ˢ I) := isCompact_Icc.prod isCompact_Icc
  obtain ⟨C,hb⟩ := (hc.prod hc).exists_bound_of_continuousOn hf.continuousOn
  refine ⟨hf.measurable, |C|, abs_nonneg _, fun s u hu t v hv => ?_⟩
  have H (k : ℕ) (s u : ℝ) (h : domain k s u) : (s,u) ∈ I ×ˢ I :=
    ⟨(area h).1, (area h).2.1, (area h).2.2.trans (area h).1.2⟩
  rw [← Real.norm_eq_abs]
  exact (hb ((s,u),(t,v)) ⟨H _ _ _ hu, H _ _ _ hv⟩).trans (le_abs_self _)

theorem shortLine_continuous (M : Fin 3 → ℝ) : Continuous (Function.uncurry (shortLine M)) := by
  unfold shortLine crossLine Function.uncurry
  fun_prop

end Matching

end

end Honeycomb.Marks
