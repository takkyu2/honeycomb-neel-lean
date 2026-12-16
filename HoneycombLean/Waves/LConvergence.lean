module

public import HoneycombLean.Waves.LSignal
public import HoneycombLean.Waves.LFatou

/-!
# Convergence of the first five moments and the resolvent tests
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.Waves

open Pencil Pencil.Billing

namespace Weak

variable {μ : Law} [IsFiniteMeasure μ]

omit [IsFiniteMeasure μ] in
theorem Bounds.control (h : Bounds μ) {T : ℝ} (ht : 1 ≤ T) {n : ℕ} (hn : n ≤ 5)
    (p q : Vertex) : Integrable (fun z =>
      signal X (moment n) p q z - signal X (capped T n) p q z) μ := by
  apply (h.sixthInt.const_mul (1/T)).mono'
  · refine (Measurable.sub ?_ (continuous_signal continuous_X
      (capped_continuous (zero_le_one.trans ht) n) p q).measurable).aestronglyMeasurable
    exact (show Measurable (fun z : Sample => moment n z.2.1) by
      unfold moment energy; fun_prop).mul
      ((continuous_two p q).comp (continuous_fst.prodMk continuous_X)).measurable
  filter_upwards [h.high] with z hz
  exact error_bound ht hn p q hz

theorem Bounds.moment_integrable (h : Bounds μ) {n : ℕ} (hn : n ≤ 5)
    (p q : Vertex) : Integrable (signal X (moment n) p q) μ := by
  have hi := (h.control (le_refl 1) hn p q).add (support_integrable h.supported
    (continuous_signal continuous_X (capped_continuous zero_le_one n) p q))
  change Integrable ((signal X (moment n) p q - signal X (capped 1 n) p q) +
    signal X (capped 1 n) p q) μ at hi
  rwa [sub_add_cancel] at hi

theorem Bounds.error (h : Bounds μ) {T : ℝ} (ht : 1 ≤ T) {n : ℕ} (hn : n ≤ 5)
    (p q : Vertex) :
    |correlation μ X (moment n) p q - correlation μ X (capped T n) p q| ≤ 131220/T := by
  have hc := h.control ht hn p q
  have hi := support_integrable h.supported (continuous_signal continuous_X
    (capped_continuous (zero_le_one.trans ht) n) p q)
  rw [correlation,correlation,← integral_sub (h.moment_integrable hn p q) hi,← Real.norm_eq_abs]
  apply (norm_integral_le_integral_norm _).trans
  refine (integral_mono_ae hc.norm (h.sixthInt.const_mul (1/T)) ?_).trans ?_
  · filter_upwards [h.high] with z hz
    exact error_bound ht hn p q hz
  rw [integral_const_mul]
  exact (mul_le_mul_of_nonneg_left h.sixthLe (by have := zero_le_one.trans ht; positivity :
    0 ≤ 1/T)).trans_eq (by ring)

variable {ρ : ℕ → Law} [∀ n, IsFiniteMeasure (ρ n)]

theorem moments (h : Weak ρ μ) (hρ : ∀ n, Bounds (ρ n)) (hμ : Bounds μ)
    {n : ℕ} (hn : n ≤ 5) (p q : Vertex) :
    Tendsto (fun i => correlation (ρ i) X (moment n) p q) atTop
      (𝓝 (correlation μ X (moment n) p q)) := by
  apply Metric.tendsto_nhds.mpr
  intro ε he
  let T := 1 + 524880/ε
  have ht : 1 ≤ T := le_add_of_nonneg_right (by positivity)
  have he' : 131220/T < ε/3 := by
    rw [div_lt_iff₀ (zero_lt_one.trans_le ht)]
    unfold T
    field_simp
    linarith
  have hc := h _ (continuous_signal continuous_X (capped_continuous
    (zero_le_one.trans ht) n) p q)
  have hg := Metric.tendsto_nhds.mp hc (ε/3) (by positivity)
  filter_upwards [hg] with i hi
  change dist (correlation (ρ i) X (capped T n) p q)
    (correlation μ X (capped T n) p q) < _ at hi
  rw [Real.dist_eq,abs_lt] at hi ⊢
  have h₁ := abs_le.mp ((hρ i).error ht hn p q)
  have h₂ := abs_le.mp (hμ.error ht hn p q)
  constructor <;> linarith

omit [∀ n, IsFiniteMeasure (ρ n)] [IsFiniteMeasure μ] in
theorem observations (h : Weak ρ μ) {f : Time → ℝ} (hf : Continuous f)
    {v : Sample → Pair} (hv : Continuous v) (p q : Vertex) :
    Tendsto (fun i => correlation (ρ i) v f p q) atTop (𝓝 (correlation μ v f p q)) :=
  h _ (continuous_signal hv hf _ _)

end Weak

end Honeycomb.Waves
