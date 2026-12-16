module

public import HoneycombLean.Waves.AngularBound

/-!
# Comparing readouts to scalar moments
-/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open MeasureTheory Pencil Pencil.Billing Temporal

def UpperTrace (σ : Measure Atom) (w : ℝ → ℝ) (c : ℝ) :=
  Integrable (fun a => w a.1 * sqNorm (primary a)) σ ∧
  (∫ a, w a.1 * sqNorm (primary a) ∂σ) ≤ c

variable {σ : Measure Atom} {w v : ℝ → ℝ} {c d : ℝ}

theorem trace_form (x : Pair) : form 1 x = sqNorm x := by
  simp [form,sqNorm,pow_two]

theorem upperTrace (h : FiniteMoment σ w primary) (hc : (covariance σ w primary).trace ≤ c) :
    UpperTrace σ w c := by
  have he := h.trace 1
  simp only [trace_form,one_mul] at he
  exact ⟨he.1,he.2.trans_le hc⟩

theorem UpperTrace.add (h : UpperTrace σ w c) (g : UpperTrace σ v d) :
    UpperTrace σ (fun t => w t + v t) (c + d) := by
  simp only [UpperTrace,add_mul,integral_add h.1 g.1]
  exact ⟨h.1.add g.1,add_le_add h.2 g.2⟩

theorem UpperTrace.scale (h : UpperTrace σ w c) {r : ℝ} (hr : 0 ≤ r) :
    UpperTrace σ (fun t => r * w t) (r * c) := by
  simp only [UpperTrace,mul_assoc,integral_const_mul]
  exact ⟨h.1.const_mul r,mul_le_mul_of_nonneg_left h.2 hr⟩

variable {M : Fin 17 → ℝ} {z : Plane}

theorem upperOdd (h : PrimaryLaws σ M z) (hm : ∀ i, |M i| ≤ (momentCap i:ℝ))
    {n : ℕ} (hn : n ∈ ({1,3,5} : Finset ℕ)) (hf : FiniteMoment σ (fun t => t^n) primary)
    {b : ℚ} (hb : momentCharge n ≤ b) : UpperTrace σ (fun t => t^n) b := by
  apply upperTrace hf
  have ht : (momentCharge n:ℝ) ≤ b := by exact_mod_cast hb
  rw [← show oddMatrix σ n = covariance σ (fun t => t^n) primary from rfl,h.moments n hn]
  exact (odd_trace_bound hm _ _ _).trans ht

theorem upperFirst (h : PrimaryLaws σ M z) (hm : ∀ i, |M i| ≤ (momentCap i:ℝ)) :
    UpperTrace σ (fun t => t) 6 := by
  have hf : FiniteMoment σ (fun t => t^1) primary := by simpa only [pow_one] using h.first
  simpa only [pow_one,Rat.cast_ofNat] using upperOdd h hm (by simp) hf first_charge

theorem upperThird (h : PrimaryLaws σ M z) (hm : ∀ i, |M i| ≤ (momentCap i:ℝ)) :
    UpperTrace σ (fun t => t^3) 2048 := by
  simpa only [Rat.cast_ofNat] using upperOdd h hm (by simp) h.third third_charge

theorem upperFifth (h : PrimaryLaws σ M z) (hm : ∀ i, |M i| ≤ (momentCap i:ℝ)) :
    UpperTrace σ (fun t => t^5) 1048576 := by
  simpa only [Rat.cast_ofNat] using upperOdd h hm (by simp) h.fifth fifth_charge

theorem compare_readout {ν : Spectrum} {i : Mirror.Band} (q : Sparse.Label)
    (h : PrimaryLaws (ν z) M z) (hc : UpperTrace (ν z) w c)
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
  have h₂ := mul_le_mul_of_nonneg_right (hb a.1 ha) (Weak.sqNorm_nonneg (primary a))
  linarith only [h₂]

end Waves

end Honeycomb
