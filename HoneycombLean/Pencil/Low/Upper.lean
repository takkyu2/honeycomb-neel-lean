module

public import HoneycombLean.Pencil.Low.Constants
public import HoneycombLean.Waves.UpperTrace
public import HoneycombLean.Waves.PoleBound

/-!
# Bounds for mixed readouts near the sector corners

A static scale at most two bounds the weighted trace by two.
Young's inequality combines this with the first moment, giving
the integrable first-order pole of the equal-time readout.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.LowSpectrum

open MeasureTheory Pencil
open Pencil.Billing (Atom Plane Spectrum primary FiniteMoment covariance oddMatrix
  staticMatrix momentCap trueSignal)
open Waves (UpperTrace upperTrace momentCharge odd_trace_bound first_charge third_charge
  fifth_charge signal_form_le trace_inverse)

variable {a : ℝ} {M : Fin 17 → ℝ} {z : Plane} {σ : Measure Atom}
  {w : ℝ → ℝ} {c : ℝ}

theorem low_le_cap : ∀ i, lowMomentCap i ≤ momentCap i := by decide +kernel

theorem PrimaryLaws.weighted_static (h : PrimaryLaws a σ M z)
    (ha : 0 ≤ a) (hz : z ∈ Waves.Sector.interior) :
    z.1^2 * (staticMatrix σ).trace ≤ a := by
  have hc := h.spin.trace_nonneg
  rw [Matrix.trace_sub,sub_nonneg,Matrix.trace_smul,smul_eq_mul] at hc
  refine (mul_le_mul_of_nonneg_left hc (sq_nonneg _)).trans ?_
  rw [mul_left_comm]
  exact mul_le_of_le_one_right ha (trace_inverse z hz)

theorem upperOdd (h : PrimaryLaws a σ M z) (hm : ∀ i, |M i| ≤ (lowMomentCap i:ℝ))
    {n : ℕ} (hn : n ∈ ({1,3,5} : Finset ℕ)) (hf : FiniteMoment σ (fun t => t^n) primary)
    {b : ℚ} (hb : momentCharge n ≤ b) : UpperTrace σ (fun t => t^n) b := by
  apply upperTrace hf
  have ht : (momentCharge n:ℝ) ≤ b := by exact_mod_cast hb
  rw [← show oddMatrix σ n = covariance σ (fun t => t^n) primary from rfl,h.moments n hn]
  exact (odd_trace_bound (fun i => (hm i).trans (by exact_mod_cast low_le_cap i)) _ _ _).trans ht

theorem upperFirst (h : PrimaryLaws a σ M z) (hm : ∀ i, |M i| ≤ (lowMomentCap i:ℝ)) :
    UpperTrace σ (fun t => t) 6 := by
  have hf : FiniteMoment σ (fun t => t^1) primary := by simpa only [pow_one] using h.first
  simpa only [pow_one,Rat.cast_ofNat] using upperOdd h hm (by simp) hf first_charge

theorem upperThird (h : PrimaryLaws a σ M z) (hm : ∀ i, |M i| ≤ (lowMomentCap i:ℝ)) :
    UpperTrace σ (fun t => t^3) 2048 := by
  simpa only [Rat.cast_ofNat] using upperOdd h hm (by simp) h.third third_charge

theorem upperFifth (h : PrimaryLaws a σ M z) (hm : ∀ i, |M i| ≤ (lowMomentCap i:ℝ)) :
    UpperTrace σ (fun t => t^5) 1048576 := by
  simpa only [Rat.cast_ofNat] using upperOdd h hm (by simp) h.fifth fifth_charge

theorem compare_readout {ν : Spectrum} {i : Mirror.Band} (q : Sparse.Label)
    (h : PrimaryLaws a (ν z) M z) (hc : UpperTrace (ν z) w c)
    {r : ℝ} (hr : 0 ≤ r) (hb : ∀ t, 0 < t → 2*r*|bands t i| ≤ w t) :
    r * |readout ν i q z| ≤ c := by
  obtain ⟨hi,he⟩ := (h.bands i).trace (trueSignal q z.1 z.2)
  rw [readout,responseMatrix,← he]
  refine (mul_le_mul_of_nonneg_left (abs_integral_le_integral_abs) hr).trans ?_
  rw [← integral_const_mul]
  refine (integral_mono_ae (hi.abs.const_mul _) hc.1 ?_).trans hc.2
  filter_upwards [h.positive] with a ha
  rw [abs_mul,← mul_assoc]
  have h₁ := mul_le_mul_of_nonneg_left (signal_form_le q z.1 z.2 (primary a))
    (mul_nonneg hr (abs_nonneg (bands a.1 i)))
  refine h₁.trans ?_
  have h₂ := mul_le_mul_of_nonneg_right (hb a.1 ha) (Waves.Weak.sqNorm_nonneg (primary a))
  linarith only [h₂]

variable {ν : Spectrum}

theorem readout_zero_bound (h : PrimaryLaws a (ν z) M z)
    (hm : ∀ i, |M i| ≤ (lowMomentCap i:ℝ)) (ha : 0 ≤ a) (hu : a ≤ 2)
    (hz : z ∈ Waves.Sector.interior) (q : Sparse.Label) :
    z.1 * |readout ν 0 q z| ≤ 8 := by
  have hx := (hz.1.trans hz.2.1).le
  have hs := upperTrace h.static le_rfl
  have he := (upperFirst h hm).add (hs.scale (sq_nonneg z.1))
  refine (compare_readout q h he hx ?_).trans ?_
  · intro t ht
    change 2*z.1*|(1:ℝ)| ≤ t + z.1^2*t⁻¹
    rw [abs_one,mul_one,← div_eq_mul_inv,← sub_le_iff_le_add',le_div_iff₀ ht]
    nlinarith [sq_nonneg (z.1-t)]
  · have hv := h.weighted_static ha hz
    unfold staticMatrix at hv
    linarith

theorem readout_second_bound (h : PrimaryLaws a (ν z) M z)
    (hm : ∀ i, |M i| ≤ (lowMomentCap i:ℝ)) (q : Sparse.Label) :
    |readout ν 1 q z| ≤ 4096 := by
  rw [← one_mul |readout ν 1 q z|]
  refine (compare_readout q h ((upperFirst h hm).add (upperThird h hm)) zero_le_one ?_).trans
    (by norm_num)
  intro t ht
  change 2*1*|t^2| ≤ t + t^3
  rw [abs_of_nonneg (sq_nonneg _)]
  nlinarith [mul_nonneg ht.le (sq_nonneg (t-1))]

theorem readout_fourth_bound (h : PrimaryLaws a (ν z) M z)
    (hm : ∀ i, |M i| ≤ (lowMomentCap i:ℝ)) (q : Sparse.Label) :
    |readout ν 2 q z| ≤ 4194304 := by
  rw [← one_mul |readout ν 2 q z|]
  refine (compare_readout q h ((upperThird h hm).add (upperFifth h hm)) zero_le_one ?_).trans
    (by norm_num)
  intro t ht
  change 2*1*|t^4| ≤ t^3 + t^5
  rw [abs_of_nonneg (by positivity : 0 ≤ t^4)]
  nlinarith [mul_nonneg (pow_nonneg ht.le 3) (sq_nonneg (t-1))]

def frequency : Mirror.Band → ℝ := ![0,0,0,13/100,29/100,59/100,120/100,241/100]

theorem frequency_pos (i : Mirror.Band) (hi : 3 ≤ i.val) :
    0 < frequency i := by
  fin_cases i <;> norm_num [frequency] at *

theorem band_kernel (i : Mirror.Band) (t : ℝ) (hi : 3 ≤ i.val) :
    bands t i = t/(t^2+frequency i^2) := by
  fin_cases i <;> norm_num [bands,frequency,Billing.resolvent] at *

theorem readout_pole_bound (h : PrimaryLaws a (ν z) M z)
    (hm : ∀ i, |M i| ≤ (lowMomentCap i:ℝ)) (q : Sparse.Label) {i : Mirror.Band}
    (hi : 3 ≤ i.val) : |readout ν i q z| ≤ 16 / frequency i ^ 2 := by
  have hp := frequency_pos i hi
  rw [le_div_iff₀ (by positivity),mul_comm]
  refine (compare_readout q h ((upperFirst h hm).scale (by norm_num : (0:ℝ) ≤ 2))
    (sq_nonneg _) ?_).trans (by norm_num)
  intro t ht
  rw [band_kernel i t hi,abs_of_pos (by positivity),
    ← mul_div_assoc,div_le_iff₀ (by positivity)]
  nlinarith [pow_pos ht 3]

end Honeycomb.LowSpectrum
