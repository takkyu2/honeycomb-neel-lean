module

public import HoneycombLean.Temporal.Cross
public import HoneycombLean.Temporal.Weights

/-!
# Integrating the single contraction of two pairs

The difference of the two remaining time separations is twice the
minimum of the two widths. Its weighted double integral is the square
integral of the tail of the pair density.
-/

@[expose] public section

open Finset

namespace Honeycomb.Temporal

noncomputable section



open MeasureTheory

theorem min_integral {s : ℝ} (hs : s ∈ Set.Icc 0 height) :
    (∫ t in (0 : ℝ)..height, w t * min s t) =
    mu 0 * s - (11/25/2) * s^2 + (11/25*(89/50)/6) * s^3 := by
  have hc : Continuous (fun t => w t * min s t) := by fun_prop
  have hp : (∫ t in (0 : ℝ)..s, w t * t) =
      11/25*(s^2/2-89/50*s^3/3) := by
    have he (t : ℝ) : w t * t = 11/25*(t - 89/50*t^2) := by rw [w]; ring
    simp_rw [he]
    rw [intervalIntegral.integral_const_mul, intervalIntegral.integral_sub,
      intervalIntegral.integral_const_mul, integral_id, power_integral]
    · norm_num
      ring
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
        mu 0 * (w s*s^1) - (11/25/2)*(w s*s^2) + (11/25*(89/50)/6)*(w s*s^3) := by
    rw [min_integral hs]
    ring
  unfold weightedPair
  rw [intervalIntegral.integral_congr (by rw [Set.uIcc_of_le height_pos.le]; exact he),
    intervalIntegral.integral_add, intervalIntegral.integral_sub,
    intervalIntegral.integral_const_mul, intervalIntegral.integral_const_mul,
    intervalIntegral.integral_const_mul]
  · change mu 0 * integrate w 1 - (11/25/2)*integrate w 2 +
      (11/25*(89/50)/6)*integrate w 3 = pairIntegral
    rw [integrate_w, integrate_w, integrate_w, pairIntegral_eq]
    norm_num [squarePrice, mu, height]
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

def edge (p m : Measure ℝ) (s : ℝ) : ℝ := (sameSite p s - sameSite m s)/4

def difference (p m : Measure ℝ) (s t : ℝ) : ℝ :=
  4 * (edge p m |s-t| - edge p m (s+t))

theorem pair_contact {plus minus : Measure ℝ} [IsFiniteMeasure plus] [IsFiniteMeasure minus]
    (hp : ∀ᵐ E ∂plus, 0 ≤ E) (hm : ∀ᵐ E ∂minus, 0 ≤ E)
    (hi : Integrable (fun E => E) plus) {k : ℝ} (hk : (∫ E, E ∂plus) ≤ 8*k/3) :
    weightedPair (difference plus minus) ≤ 16*k/3 * pairIntegral := by
  have hc : Continuous (edge plus minus) :=
    ((sameSite_continuous hp).sub (sameSite_continuous hm)).div_const _
  rw [← pair_min, ← weighted_const_mul]
  apply weighted_mono
  · unfold Function.uncurry difference
    fun_prop
  · unfold Function.uncurry
    fun_prop
  · intro s hs t ht
    simp only [difference, edge, sameSite, max_eq_left (abs_nonneg (s-t)),
      max_eq_left (add_nonneg hs.1 ht.1)]
    exact edge_width hp hm hi hk hs.1 ht.1


end

end Honeycomb.Temporal
