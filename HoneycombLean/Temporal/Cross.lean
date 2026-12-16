module

public import HoneycombLean.Temporal.Decay

/-!
# A one-mark contraction against the three-mark insertion

The middle mark leaves a full width. Each of the two equal-color
endpoints leaves a uniformly distributed separation between zero and
the width.
-/

@[expose] public section

open Finset

namespace Honeycomb.Temporal

noncomputable section



open MeasureTheory

def coefficient (k : ℝ) (j : ℕ) := (-4*k)^j / j.factorial

def crossTaylor (k : ℝ) :=
  ∑ j ∈ range 6, coefficient k j * moment j * (3+2/(j+1 : ℝ))

def sameSite (μ : Measure ℝ) (t : ℝ) := decay μ (max t 0)

theorem sameSite_continuous {μ : Measure ℝ} [IsFiniteMeasure μ] (h : ∀ᵐ E ∂μ, 0 ≤ E) :
    Continuous (sameSite μ) := by
  unfold sameSite decay
  refine continuous_of_dominated (bound := fun _ => 1)
    (fun _ => by fun_prop) (fun t => ?_) (integrable_const _) ?_
  · filter_upwards [h] with E hE
    rw [Real.norm_of_nonneg (Real.exp_pos _).le]
    exact Real.exp_le_one_iff.mpr
      (mul_nonpos_of_nonpos_of_nonneg (neg_nonpos.mpr (le_max_right _ _)) hE)
  · exact Filter.Eventually.of_forall (fun _ => by fun_prop)

def response (C : ℝ → ℝ) : ℝ :=
  ∫ s in (0 : ℝ)..height, v s * (3*s*C s + 2*(∫ t in (0 : ℝ)..s, C t))

def lowerResponse (k s : ℝ) :=
  ∑ j ∈ range 6, coefficient k j / 4 * s^j

theorem lowerResponse_eq (k s : ℝ) : lowerResponse k s = fifth (4*k*s) / 4 := by
  norm_num [lowerResponse, coefficient, sum_range_succ, Nat.factorial, fifth]
  ring

@[fun_prop] theorem lowerResponse_continuous (k : ℝ) : Continuous (lowerResponse k) := by
  rw [funext (lowerResponse_eq k)]
  unfold fifth
  fun_prop

theorem response_integrable {C : ℝ → ℝ} (hC : Continuous C) :
    IntervalIntegrable (fun s => v s * (3*s*C s + 2*(∫ t in (0 : ℝ)..s, C t)))
      volume 0 height := by
  have hp : Continuous (fun s => ∫ t in (0 : ℝ)..s, C t) :=
    intervalIntegral.continuous_primitive (fun a b => hC.intervalIntegrable _ _) _
  exact Continuous.intervalIntegrable
    (v_continuous.mul (((continuous_const.mul continuous_id').mul hC).add
      (continuous_const.mul hp))) _ _

theorem response_mono {C D : ℝ → ℝ} (hC : Continuous C) (hD : Continuous D)
    (h : ∀ s ∈ Set.Icc 0 height, C s ≤ D s) : response C ≤ response D := by
  apply intervalIntegral.integral_mono_on height_pos.le (response_integrable hC)
    (response_integrable hD)
  intro s hs
  apply mul_le_mul_of_nonneg_left _ (v_nonneg _ hs)
  apply add_le_add (mul_le_mul_of_nonneg_left (h s hs) (mul_nonneg (by norm_num) hs.1))
  exact mul_le_mul_of_nonneg_left
    (intervalIntegral.integral_mono_on hs.1 (hC.intervalIntegrable _ _)
      (hD.intervalIntegrable _ _) (fun t ht => h t ⟨ht.1, ht.2.trans hs.2⟩)) (by norm_num)

theorem lower_inner (k s : ℝ) :
    (∫ t in (0 : ℝ)..s, lowerResponse k t) =
      ∑ j ∈ range 6, coefficient k j / 4 * (s^(j+1)/(j+1 : ℝ)) := by
  unfold lowerResponse
  rw [intervalIntegral.integral_finsetSum]
  · exact sum_congr rfl fun _ _ => by rw [intervalIntegral.integral_const_mul, power_integral]
  · exact fun _ _ => Continuous.intervalIntegrable (by fun_prop) _ _

theorem lower_value (k : ℝ) : response (lowerResponse k) = crossTaylor k / 4 := by
  have he (s : ℝ) :
      v s * (3*s*lowerResponse k s + 2*(∫ t in (0 : ℝ)..s, lowerResponse k t)) =
      ∑ j ∈ range 6, (coefficient k j * (3+2/(j+1 : ℝ))/4) * (sv s * s^j) := by
    rw [lower_inner, lowerResponse, mul_sum, mul_sum, ← sum_add_distrib, mul_sum]
    refine sum_congr rfl fun j _ => ?_
    rw [sv, pow_succ]
    ring
  unfold response
  simp_rw [he]
  rw [intervalIntegral.integral_finsetSum, crossTaylor, sum_div]
  · refine sum_congr rfl fun j _ => ?_
    rw [intervalIntegral.integral_const_mul, ← integrate_sv j, integrate]
    ring
  · exact fun _ _ => Continuous.intervalIntegrable (by fun_prop) _ _

theorem cross_lower {μ : Measure ℝ} [IsFiniteMeasure μ] (hμ : ∀ᵐ E ∂μ, 0 ≤ E)
    (hm : μ.real Set.univ = 1/4) (hi : Integrable (fun E => E) μ)
    {k : ℝ} (hk : (∫ E, E ∂μ) ≤ k) (hk₀ : 0 ≤ k) :
    crossTaylor k / 4 ≤ response (sameSite μ) := by
  rw [← lower_value]
  apply response_mono (lowerResponse_continuous _) (sameSite_continuous hμ)
  intro s hs
  rw [lowerResponse_eq, sameSite, max_eq_left hs.1]
  exact (div_le_div_of_nonneg_right (fifth_lower _ (mul_nonneg
    (mul_nonneg (by norm_num) hk₀) hs.1)) (by norm_num)).trans
      (decay_lower hμ hm hi hk hs.1)


end

end Honeycomb.Temporal
