module

public import HoneycombLean.Marks.Moments

/-!
# Integrating the single contraction of two pairs

The difference of the two remaining time separations is twice the
minimum of the two widths. Its weighted double integral is the square
integral of the tail of the pair density.
-/

@[expose] public section

open Finset

namespace Honeycomb.Marks

noncomputable section

set_option linter.concreteInstances false
set_option linter.unusedSectionVars false
variable [Setup] [Strong]

open Honeycomb.Temporal (Op toOp toOp_norm toOp_apply real_smul)

open MeasureTheory

def pairRem (r : ℝ) := ∫ s in r..height, w s

theorem rem_formula (r a b : ℝ) :
    (∫ s in r..height, a * (1-b*s)) =
    a*(height-b*height^2/2) + (-a)*r + a*b/2*r^2 := by
  rw [intervalIntegral.integral_const_mul, intervalIntegral.integral_sub,
    intervalIntegral.integral_const_mul, intervalIntegral.integral_const, integral_id]
  · simp
    ring
  all_goals exact Continuous.intervalIntegrable (by fun_prop) _ _

theorem pairRem_eq (r : ℝ) :
    pairRem r = mu 0 + (-(scheme.a))*r + (scheme.a*(scheme.r)/2)*r^2 := by
  unfold pairRem w
  rw [rem_formula]
  norm_num [mu]

theorem pair_weight_square :
    (∫ s in (0 : ℝ)..height, w s ^ 2) =
      scheme.a * (mu 0 - scheme.r*mu 1) := by
  have he (s : ℝ) : w s ^ 2 = scheme.a * (w s * s^0 - scheme.r * (w s * s^1)) := by
    unfold w
    ring
  simp_rw [he]
  rw [intervalIntegral.integral_const_mul, intervalIntegral.integral_sub,
    intervalIntegral.integral_const_mul, ← integrate_w, ← integrate_w]
  all_goals first | rfl | exact Continuous.intervalIntegrable (by fun_prop) _ _

theorem triple_weight_square :
    (∫ s in (0 : ℝ)..height, s * v s ^ 2) =
      scheme.c * (moment 0 - scheme.b*moment 1) := by
  have he (s : ℝ) : s * v s ^ 2 = scheme.c * (sv s * s^0 - scheme.b * (sv s * s^1)) := by
    unfold sv v
    ring
  simp_rw [he]
  rw [intervalIntegral.integral_const_mul, intervalIntegral.integral_sub,
    intervalIntegral.integral_const_mul, ← integrate_sv, ← integrate_sv]
  all_goals first | rfl | exact Continuous.intervalIntegrable (by fun_prop) _ _

def pairIntegral : ℝ := mu 0 * mu 1 - scheme.a/2*mu 2 + scheme.a*scheme.r/6*mu 3

theorem min_integral {s : ℝ} (hs : s ∈ Set.Icc 0 height) :
    (∫ t in (0 : ℝ)..height, w t * min s t) =
    mu 0 * s - (scheme.a/2) * s^2 + (scheme.a*(scheme.r)/6) * s^3 := by
  have hc : Continuous (fun t => w t * min s t) := by fun_prop
  have hp : (∫ t in (0 : ℝ)..s, w t * t) =
      scheme.a*(s^2/2-scheme.r*s^3/3) := by
    have he (t : ℝ) : w t * t = scheme.a*(t - scheme.r*t^2) := by rw [w]; ring
    simp_rw [he]
    rw [intervalIntegral.integral_const_mul, intervalIntegral.integral_sub,
      intervalIntegral.integral_const_mul, integral_id, power_integral]
    · norm_num
      ring_nf
      simp
    all_goals exact Continuous.intervalIntegrable (by fun_prop) _ _
  rw [← intervalIntegral.integral_add_adjacent_intervals
    (hc.intervalIntegrable 0 s) (hc.intervalIntegrable s height)]
  calc
    _ = (∫ t in (0 : ℝ)..s, w t * t) + ∫ t in s..height, w t * s := by
      congr 1
      · apply intervalIntegral.integral_congr
        rw [Set.uIcc_of_le hs.1]
        exact fun t ht => congrArg (w t * ·) (min_eq_right ht.2)
      · apply intervalIntegral.integral_congr
        rw [Set.uIcc_of_le hs.2]
        exact fun t ht => congrArg (w t * ·) (min_eq_left ht.1)
    _ = _ := by
      rw [hp, intervalIntegral.integral_mul_const]
      change _ + pairRem s * s = _
      rw [pairRem_eq]
      ring

def weightedPair (f : ℝ → ℝ → ℝ) : ℝ :=
  ∫ s in (0 : ℝ)..height, w s * ∫ t in (0 : ℝ)..height, w t * f s t

theorem pair_min : weightedPair min = pairIntegral := by
  have he (s : ℝ) (hs : s ∈ Set.Icc 0 height) :
      w s * (∫ t in (0 : ℝ)..height, w t * min s t) =
        mu 0 * (w s*s^1) - (scheme.a/2)*(w s*s^2) + (scheme.a*(scheme.r)/6)*(w s*s^3) := by
    rw [min_integral hs]
    ring
  unfold weightedPair
  rw [intervalIntegral.integral_congr (by rw [Set.uIcc_of_le height_pos.le]; exact he),
    intervalIntegral.integral_add, intervalIntegral.integral_sub,
    intervalIntegral.integral_const_mul, intervalIntegral.integral_const_mul,
    intervalIntegral.integral_const_mul]
  · change mu 0 * integrate w 1 - (scheme.a/2)*integrate w 2 +
      (scheme.a*(scheme.r)/6)*integrate w 3 = pairIntegral
    rw [integrate_w, integrate_w, integrate_w, pairIntegral]
  all_goals exact Continuous.intervalIntegrable (by fun_prop) _ _

theorem weighted_const_mul (c : ℝ) (f : ℝ → ℝ → ℝ) :
    weightedPair (fun s t => c * f s t) = c * weightedPair f := by
  unfold weightedPair
  simp_rw [mul_left_comm (w _) c, intervalIntegral.integral_const_mul c,
    mul_left_comm (w _) c, intervalIntegral.integral_const_mul c]

theorem weighted_mono {f g : ℝ → ℝ → ℝ}
    (hf : Continuous f.uncurry) (hg : Continuous g.uncurry)
    (h : ∀ s ∈ Set.Icc 0 height, ∀ t ∈ Set.Icc 0 height, f s t ≤ g s t) :
    weightedPair f ≤ weightedPair g := by
  have hi (a : ℝ → ℝ → ℝ) (ha : Continuous a.uncurry) :
      Continuous (fun s => w s * ∫ t in (0 : ℝ)..height, w t * a s t) := by
    apply w_continuous.mul
    apply intervalIntegral.continuous_parametric_intervalIntegral_of_continuous'
    exact (w_continuous.comp continuous_snd).mul ha
  apply intervalIntegral.integral_mono_on height_pos.le ((hi f hf).intervalIntegrable _ _)
    ((hi g hg).intervalIntegrable _ _)
  intro s hs
  apply mul_le_mul_of_nonneg_left _ (w_nonneg _ hs)
  apply intervalIntegral.integral_mono_on height_pos.le
    ((w_continuous.mul (hf.uncurry_left s)).intervalIntegrable _ _)
    ((w_continuous.mul (hg.uncurry_left s)).intervalIntegrable _ _)
  exact fun t ht => mul_le_mul_of_nonneg_left (h _ hs _ ht) (w_nonneg _ ht)

end

end Honeycomb.Marks
