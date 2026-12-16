module

public import HoneycombLean.Waves.LSplit

/-!
# Vanishing of positive-energy intensity in large windows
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

def low (R : ℕ) : Set Sample := {z | R * energy z.2.1 < 1}

theorem measurable_low (R : ℕ) : MeasurableSet (low R) := by
  apply measurableSet_lt _ measurable_const
  unfold energy
  fun_prop

def tail (μ : Law) (R : ℕ) := ∫ z in low R, Weak.upper z ∂inelastic μ

variable {P : ℕ → Period} {u : ∀ n, Wave (P n)} {ω : State} {μ : Law} [IsFiniteMeasure μ]

theorem tail_limit (h : Raw P u ω μ) : Tendsto (tail μ) atTop (𝓝 0) := by
  have hi := (support_integrable h.supported Weak.upper_continuous).restrict (s:=positiveTime)
  have he (R : ℕ) : tail μ R = ∫ z, (low R).indicator Weak.upper z ∂inelastic μ :=
    (integral_indicator (measurable_low R)).symm
  simp only [funext he]
  have ht : ∀ᵐ z ∂inelastic μ,
      Tendsto (fun n : ℕ => (low n).indicator Weak.upper z) atTop (𝓝 ((fun _ => (0:ℝ)) z)) := by
    filter_upwards [ae_restrict_mem measurable_positiveTime] with z hz
    apply tendsto_const_nhds.congr'
    filter_upwards [tendsto_natCast_atTop_atTop.eventually
      (eventually_ge_atTop (1/energy z.2.1))] with n hn
    exact (Set.indicator_of_notMem (show z ∉ low n from
      not_lt.mpr ((div_le_iff₀ hz).mp hn)) _).symm
  have hb (n : ℕ) : ∀ᵐ z ∂inelastic μ, ‖(low n).indicator Weak.upper z‖ ≤ Weak.upper z := by
    filter_upwards with z
    by_cases hz : z ∈ low n
    · rw [Set.indicator_of_mem hz,Real.norm_of_nonneg (Weak.upper_nonneg z)]
    rw [Set.indicator_of_notMem hz,norm_zero]
    exact Weak.upper_nonneg _
  simpa using tendsto_integral_of_dominated_convergence Weak.upper
    (fun n => (hi.indicator (measurable_low n)).aestronglyMeasurable) hi hb ht

theorem tail_bound (h : Raw P u ω μ) (R : ℕ) {s : Finset Vertex} (hs : s.Nonempty) :
    (∫ z, intensity s z ∂inelastic μ) ≤ tail μ R + R * (3 / (s.card:ℝ)) := by
  have hi : Integrable (intensity s) (inelastic μ) :=
    (support_integrable h.supported (intensity_continuous s)).restrict
  have hu : Integrable ((low R).indicator Weak.upper) (inelastic μ) :=
    ((support_integrable h.supported Weak.upper_continuous).indicator (measurable_low R)).restrict
  have hh : Integrable (fun z => energy z.2.1 * intensity s z) μ := by
    simpa only [moment,pow_one] using weighted_integrable h s (by decide : 1 ≤ 5)
  have hle : (∫ z, energy z.2.1 * intensity s z ∂inelastic μ) ≤ 3 / (s.card:ℝ) :=
    (integral_mono_measure Measure.restrict_le_self
      (Eventually.of_forall fun z => mul_nonneg (Weak.energy_nonneg _) (intensity_nonneg s z))
      hh).trans (energy_average h hs)
  apply le_trans _ (add_le_add_right (mul_le_mul_of_nonneg_left hle (Nat.cast_nonneg R)) _)
  rw [tail,← integral_indicator (measurable_low R),← integral_const_mul,
    ← integral_add hu (hh.restrict.const_mul _)]
  apply integral_mono hi (hu.add (hh.restrict.const_mul _))
  intro z
  change intensity s z ≤ (low R).indicator Weak.upper z + R * (energy z.2.1 * intensity s z)
  rw [← mul_assoc]
  by_cases hz : z ∈ low R
  · rw [Set.indicator_of_mem hz]
    exact (intensity_le hs z).trans (le_add_of_nonneg_right
      (mul_nonneg (mul_nonneg (Nat.cast_nonneg _) (Weak.energy_nonneg _)) (intensity_nonneg _ _)))
  rw [Set.indicator_of_notMem hz,zero_add]
  exact le_mul_of_one_le_left (intensity_nonneg _ _) (le_of_not_gt hz)

end Elastic

end Honeycomb.Waves
