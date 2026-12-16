module

public import HoneycombLean.Waves.LBragg

/-!
# Removing the zero and infinite energy endpoints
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

namespace Elastic

variable {P : ℕ → Period} {u : ∀ n, Wave (P n)} {ω : State} {μ : Law}

theorem inelastic_correlation (μ : Law) (v : Sample → Pair) {f : Time → ℝ}
    (hf : ∀ r, energy r = 0 → f r = 0) (p q : Vertex) :
    correlation (inelastic μ) v f p q = correlation μ v f p q := by
  rw [correlation,correlation,inelastic,← integral_indicator measurable_positiveTime]
  apply integral_congr_ae
  filter_upwards with z
  by_cases hz : z ∈ positiveTime
  · rw [Set.indicator_of_mem hz]
  have he : energy z.2.1 = 0 := le_antisymm (not_lt.mp hz) (Weak.energy_nonneg _)
  rw [Set.indicator_of_notMem hz,signal,hf _ he,zero_mul]

theorem inelastic_pole (μ : Law) (v : Sample → Pair) (ν : ℝ) (p q : Vertex) :
    correlation (inelastic μ) v (pole ν) p q = correlation μ v (pole ν) p q := by
  apply inelastic_correlation
  intro r hr
  simp [pole_energy,Temporal.Frequency.kernel,hr]

theorem inelastic_moment (μ : Law) {n : ℕ} (hn : 0 < n) (p q : Vertex) :
    correlation (inelastic μ) X (moment n) p q = correlation μ X (moment n) p q := by
  apply inelastic_correlation
  intro r hr
  simp [moment,hr,zero_pow hn.ne']

variable [IsFiniteMeasure μ]

theorem inelastic_mass (h : Raw P u ω μ) :
    (∫ z, sqNorm (X z) ∂inelastic μ) = 1/4 - bragg ω := by
  have he := split h (support_integrable h.supported Weak.upper_continuous)
    (fun z => (abs_of_nonneg (Weak.upper_nonneg z)).le) (fun _ _ => rfl)
  rw [h.total,bragg_mass h,add_comm] at he
  exact eq_sub_of_add_eq he.symm

theorem inelastic_zero (h : Raw P u ω μ) (p q : Vertex) :
    bragg ω + correlation (inelastic μ) X (moment 0) p q =
      correlation μ X (moment 0) p q := by
  rw [← bragg_mass h]
  symm
  apply split h (h.bounds.moment_integrable (by decide : 0 ≤ 5) p q)
  · intro z
    simpa only [signal,moment,pow_zero,one_mul,Weak.upper] using Weak.two_bound p q z.1 (X z)
  intro z hc
  simpa only [signal,moment,pow_zero,one_mul] using two_common hc p q

theorem inelastic_sixth (h : Raw P u ω μ) :
    (∫ z, sixth z ∂inelastic μ) ≤ 131220 :=
  (integral_mono_measure Measure.restrict_le_self
    (Eventually.of_forall Weak.sixth_nonneg) h.bounds.sixthInt).trans h.bounds.sixthLe

theorem inelastic_budget (h : Raw P u ω μ) :
    (∫ z, smoothing z ∂inelastic μ) ≤ Temporal.Signals.budgetAt (Temporal.D6.average ω) := by
  have hs (z : Sample) : 0 ≤ smoothing z :=
    mul_nonneg (by positivity) (Weak.sqNorm_nonneg _)
  exact (integral_mono_measure Measure.restrict_le_self
    (Eventually.of_forall hs) (support_integrable h.supported continuous_smoothing)).trans h.budget

end Elastic

end Honeycomb.Waves
