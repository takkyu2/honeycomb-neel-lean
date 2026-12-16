module

public import HoneycombLean.Axis.Row
public import HoneycombLean.Waves.LBragg

/-! # Positive-energy contribution on large windows -/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Axis

open Pencil.Billing hiding gap
open MeasureTheory Pencil Temporal D6 Translation XXZ Matrix Finset
open scoped NNReal ENNReal

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

variable {η : ℝ} {P Q : Period} {ψ : Wave P} {ω : State}


open Waves
variable {R : ℕ → Period} {u : ∀ n, Wave (R n)} {μ : Law} {z : Bool} {b : Companion}


open Waves.Elastic
namespace Raw
variable [IsFiniteMeasure μ]

theorem weighted_integrable (h : Axis.Raw η z b R u ω μ) (s : Finset Vertex) {m : ℕ} (hm : m ≤ 5) :
    Integrable (fun z => Waves.moment m z.2.1 * intensity s z) μ := by
  simp only [weighted]
  apply Integrable.div_const
  exact integrable_finsetSum s fun p _ => integrable_finsetSum s fun q _ =>
    h.bounds.moment_integrable hm p q

theorem weighted_integral (h : Axis.Raw η z b R u ω μ) (s : Finset Vertex) {m : ℕ} (hm : m ≤ 5) :
    (∫ z, Waves.moment m z.2.1 * intensity s z ∂μ) =
      (∑ p ∈ s, ∑ q ∈ s, correlation μ X (Waves.moment m) p q) / (s.card:ℝ)^2 := by
  simp only [weighted,integral_div]
  rw [integral_finsetSum]
  · congr 1
    apply sum_congr rfl
    intro p _
    exact integral_finsetSum s fun q _ => h.bounds.moment_integrable hm p q
  · exact fun p _ => integrable_finsetSum s fun q _ => h.bounds.moment_integrable hm p q

theorem energy_average (h : Axis.Raw η z b R u ω μ) {s : Finset Vertex} (hs : s.Nonempty) :
    (∫ z, Waves.energy z.2.1 * intensity s z ∂μ) ≤ 7 / (s.card:ℝ) := by
  have he := weighted_integral h s (by decide : 1 ≤ 5)
  have hp : 0 < (s.card:ℝ) := by exact_mod_cast card_pos.mpr hs
  simp only [Waves.moment,pow_one] at he
  rw [he]
  apply le_trans (div_le_div_of_nonneg_right
    (sum_le_sum (fun p _ => h.row p s)) (sq_nonneg (s.card:ℝ)))
  rw [sum_const,nsmul_eq_mul]
  exact le_of_eq (by field_simp)

theorem tail_limit (h : Axis.Raw η z b R u ω μ) : Tendsto (tail μ) atTop (𝓝 0) := by
  have hi := (support_integrable h.supported Weak.upper_continuous).restrict (s:=positiveTime)
  have he (N : ℕ) : tail μ N = ∫ z, (low N).indicator Weak.upper z ∂inelastic μ :=
    (integral_indicator (measurable_low N)).symm
  simp only [funext he]
  have ht : ∀ᵐ z ∂inelastic μ,
      Tendsto (fun n : ℕ => (low n).indicator Weak.upper z) atTop (𝓝 ((fun _ => (0:ℝ)) z)) := by
    filter_upwards [ae_restrict_mem measurable_positiveTime] with z hz
    apply tendsto_const_nhds.congr'
    filter_upwards [tendsto_natCast_atTop_atTop.eventually
      (eventually_ge_atTop (1/Waves.energy z.2.1))] with n hn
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

theorem tail_bound (h : Axis.Raw η z b R u ω μ) (N : ℕ) {s : Finset Vertex} (hs : s.Nonempty) :
    (∫ z, intensity s z ∂inelastic μ) ≤ tail μ N + N * (7 / (s.card:ℝ)) := by
  have hi : Integrable (intensity s) (inelastic μ) :=
    (support_integrable h.supported (intensity_continuous s)).restrict
  have hu : Integrable ((low N).indicator Weak.upper) (inelastic μ) :=
    ((support_integrable h.supported Weak.upper_continuous).indicator (measurable_low N)).restrict
  have hh : Integrable (fun z => Waves.energy z.2.1 * intensity s z) μ := by
    simpa only [Waves.moment,pow_one] using weighted_integrable h s (by decide : 1 ≤ 5)
  have hle : (∫ z, Waves.energy z.2.1 * intensity s z ∂inelastic μ) ≤ 7 / (s.card:ℝ) :=
    (integral_mono_measure Measure.restrict_le_self
      (Eventually.of_forall fun z => mul_nonneg (Weak.energy_nonneg _) (intensity_nonneg s z))
      hh).trans (energy_average h hs)
  apply le_trans _ (add_le_add_right (mul_le_mul_of_nonneg_left hle (Nat.cast_nonneg N)) _)
  rw [tail,← integral_indicator (measurable_low N),← integral_const_mul,
    ← integral_add hu (hh.restrict.const_mul _)]
  apply integral_mono hi (hu.add (hh.restrict.const_mul _))
  intro z
  change intensity s z ≤ (low N).indicator Weak.upper z + N * (Waves.energy z.2.1 * intensity s z)
  rw [← mul_assoc]
  by_cases hz : z ∈ low N
  · rw [Set.indicator_of_mem hz]
    exact (intensity_le hs z).trans (le_add_of_nonneg_right
      (mul_nonneg (mul_nonneg (Nat.cast_nonneg _) (Weak.energy_nonneg _)) (intensity_nonneg _ _)))
  rw [Set.indicator_of_notMem hz,zero_add]
  exact le_mul_of_one_le_left (intensity_nonneg _ _) (le_of_not_gt hz)


end Raw

end Axis

end Honeycomb
