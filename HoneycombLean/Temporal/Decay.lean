module

public import HoneycombLean.Temporal.Moments

/-!
# Short-time inequalities for spectral measures

The same-site term has mass 1/4. The two-site estimate uses the
difference between the measures in the sum and difference directions.
-/

@[expose] public section

open Finset

namespace Honeycomb.Temporal

noncomputable section



open MeasureTheory

def fifth (z : ℝ) : ℝ := 1 - z + z^2/2 - z^3/6 + z^4/24 - z^5/120

theorem fifth_lower (z : ℝ) (hz : 0 ≤ z) : fifth z ≤ Real.exp (-z) := by
  have hd (x : ℝ) :
      HasDerivAt (fun t => fifth t * Real.exp t) (-(x^5/120) * Real.exp x) x := by
    have h := hasDerivAt_id' x
    have h1 := (hasDerivAt_const x (1:ℝ)).sub h
    have h2 := h1.add ((h.pow 2).div_const 2)
    have h3 := h2.sub ((h.pow 3).div_const 6)
    have h4 := h3.add ((h.pow 4).div_const 24)
    have h5 := h4.sub ((h.pow 5).div_const 120)
    convert h5.mul (Real.hasDerivAt_exp x) using 1
    · funext y; simp [fifth]
    · norm_num
      ring
  have hm : AntitoneOn (fun t => fifth t * Real.exp t) (Set.Ici 0) := by
    apply antitoneOn_of_deriv_nonpos (convex_Ici _)
    · exact (continuous_iff_continuousAt.mpr (fun x => (hd x).continuousAt)).continuousOn
    · exact fun x _ => (hd x).differentiableAt.differentiableWithinAt
    · intro x hx
      have hx' : 0 ≤ x := interior_subset hx
      rw [(hd x).deriv]
      exact mul_nonpos_of_nonpos_of_nonneg (neg_nonpos.mpr (by positivity)) (Real.exp_pos _).le
  rw [Real.exp_neg, ← one_div, le_div_iff₀ (Real.exp_pos _)]
  apply (hm (Set.mem_Ici.mpr le_rfl) (Set.mem_Ici.mpr hz) hz).trans
  norm_num [fifth]

def decay (μ : Measure ℝ) (t : ℝ) : ℝ := ∫ E, Real.exp (-t * E) ∂μ

variable {μ : Measure ℝ} [IsFiniteMeasure μ]

theorem decay_integrable (hμ : ∀ᵐ E ∂μ, 0 ≤ E) {t : ℝ} (ht : 0 ≤ t) :
    Integrable (fun E => Real.exp (-t * E)) μ := by
  refine (integrable_const (1 : ℝ)).mono' (by fun_prop) ?_
  filter_upwards [hμ] with E hE
  rw [Real.norm_of_nonneg (Real.exp_pos _).le]
  exact Real.exp_le_one_iff.mpr (mul_nonpos_of_nonpos_of_nonneg (by linarith) hE)

theorem decay_lower (hμ : ∀ᵐ E ∂μ, 0 ≤ E)
    (hm : μ.real Set.univ = 1/4) (hi : Integrable (fun E => E) μ)
    {k : ℝ} (hk : (∫ E, E ∂μ) ≤ k) {t : ℝ} (ht : 0 ≤ t) :
    Real.exp (-(4*k*t)) / 4 ≤ decay μ t := by
  let b := -(4*k*t)
  have htan (E : ℝ) : Real.exp b * (1 - b + -t * E) ≤ Real.exp (-t * E) := by
    have he := Real.add_one_le_exp (-t * E - b)
    rw [show 1 - b + -t * E = -t * E - b + 1 by ring]
    exact (mul_le_mul_of_nonneg_left he (Real.exp_pos _).le).trans_eq
      (by rw [← Real.exp_add]; congr 1; ring)
  have h := integral_mono
    (((integrable_const (1-b)).add (hi.const_mul (-t))).const_mul (Real.exp b))
    (decay_integrable hμ ht) htan
  simp only [Pi.add_apply] at h
  rw [integral_const_mul, integral_add (integrable_const _) (hi.const_mul _),
    integral_const, integral_const_mul, hm, smul_eq_mul] at h
  apply le_trans _ h
  rw [div_eq_mul_one_div]
  apply mul_le_mul_of_nonneg_left _ (Real.exp_pos _).le
  dsimp [b]
  nlinarith [mul_le_mul_of_nonneg_left hk ht]

theorem decay_decreasing (hμ : ∀ᵐ E ∂μ, 0 ≤ E) {s t : ℝ}
    (hs : 0 ≤ s) (hst : s ≤ t) : decay μ t ≤ decay μ s := by
  apply integral_mono_ae (decay_integrable hμ (hs.trans hst)) (decay_integrable hμ hs)
  filter_upwards [hμ] with E hE
  exact Real.exp_le_exp.mpr (mul_le_mul_of_nonneg_right (neg_le_neg hst) hE)

theorem decay_difference (hμ : ∀ᵐ E ∂μ, 0 ≤ E) (hi : Integrable (fun E => E) μ)
    {s t : ℝ} (hs : 0 ≤ s) (hst : s ≤ t) :
    decay μ s - decay μ t ≤ (t-s) * ∫ E, E ∂μ := by
  rw [decay, decay, ← integral_sub (decay_integrable hμ hs)
    (decay_integrable hμ (hs.trans hst)), ← integral_const_mul]
  apply integral_mono_ae ((decay_integrable hμ hs).sub (decay_integrable hμ (hs.trans hst)))
    (hi.const_mul _)
  filter_upwards [hμ] with E hE
  have hm := mul_nonneg (sub_nonneg.mpr hst) hE
  have h1 := Real.exp_le_one_iff.mpr (mul_nonpos_of_nonpos_of_nonneg (neg_nonpos.mpr hs) hE)
  have h2 : 1 - Real.exp (-(t-s)*E) ≤ (t-s)*E := by
    linarith [Real.add_one_le_exp (-(t-s)*E)]
  simp only [Pi.sub_apply]
  calc
    _ = Real.exp (-s*E) * (1 - Real.exp (-(t-s)*E)) := by
      rw [mul_sub, mul_one, ← Real.exp_add]
      congr 2
      ring
    _ ≤ Real.exp (-s*E) * ((t-s)*E) := mul_le_mul_of_nonneg_left h2 (Real.exp_pos _).le
    _ ≤ _ := mul_le_of_le_one_left hm h1


def edgeDecay (plus minus : Measure ℝ) (t : ℝ) : ℝ :=
  (decay plus t - decay minus t) / 4

theorem edge_difference {plus minus : Measure ℝ} [IsFiniteMeasure plus] [IsFiniteMeasure minus]
    (hp : ∀ᵐ E ∂plus, 0 ≤ E) (hm : ∀ᵐ E ∂minus, 0 ≤ E)
    (hi : Integrable (fun E => E) plus) {k : ℝ} (hk : (∫ E, E ∂plus) ≤ 8*k/3)
    {s t : ℝ} (hs : 0 ≤ s) (hst : s ≤ t) :
    edgeDecay plus minus s - edgeDecay plus minus t ≤ 2*k/3 * (t-s) := by
  have h1 := (decay_difference hp hi hs hst).trans
    (mul_le_mul_of_nonneg_left hk (sub_nonneg.mpr hst))
  have h2 := decay_decreasing hm hs hst
  unfold edgeDecay
  linarith

theorem min_width (s t : ℝ) :
    s+t - |s-t| = 2 * min s t := by
  rcases le_total s t with h | h
  · rw [min_eq_left h, abs_of_nonpos (sub_nonpos.mpr h)]
    ring
  · rw [min_eq_right h, abs_of_nonneg (sub_nonneg.mpr h)]
    ring

theorem edge_width {plus minus : Measure ℝ} [IsFiniteMeasure plus] [IsFiniteMeasure minus]
    (hp : ∀ᵐ E ∂plus, 0 ≤ E) (hm : ∀ᵐ E ∂minus, 0 ≤ E)
    (hi : Integrable (fun E => E) plus) {k : ℝ} (hk : (∫ E, E ∂plus) ≤ 8*k/3)
    {s t : ℝ} (hs : 0 ≤ s) (ht : 0 ≤ t) :
    4 * (edgeDecay plus minus |s-t| - edgeDecay plus minus (s+t)) ≤
    16*k/3 * min s t := by
  have hl : |s-t| ≤ s+t := abs_sub_le_iff.mpr ⟨by linarith, by linarith⟩
  have h := edge_difference hp hm hi hk (abs_nonneg _) hl
  rw [min_width s t] at h
  linarith

end

end Honeycomb.Temporal
