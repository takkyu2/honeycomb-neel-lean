module

public import HoneycombLean.Waves.LTriangle
public import HoneycombLean.Waves.LRow

/-!
# Spectral intensity of the mean spin in a finite set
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

open Finset

namespace Elastic

variable {P : ℕ → Period} {u : ∀ n, Wave (P n)} {ω : State} {μ : Law}

def intensity (s : Finset Vertex) (z : Sample) :=
  ‖∑ p ∈ s, field p z‖ ^ 2 / (s.card:ℝ)^2

@[fun_prop] theorem intensity_continuous (s : Finset Vertex) : Continuous (intensity s) := by
  unfold intensity
  fun_prop

theorem intensity_nonneg (s : Finset Vertex) (z : Sample) : 0 ≤ intensity s z := by
  unfold intensity
  positivity

theorem field_norm (p : Vertex) (z : Sample) : ‖field p z‖^2 = Weak.upper z :=
  Weak.wave_norm p z.1 (X z)

theorem intensity_le {s : Finset Vertex} (hs : s.Nonempty) (z : Sample) :
    intensity s z ≤ Weak.upper z := by
  have hn (p : Vertex) : ‖field p z‖ = ‖field (0,false) z‖ :=
    (sq_eq_sq₀ (norm_nonneg _) (norm_nonneg _)).mp ((field_norm p z).trans
      (field_norm (0,false) z).symm)
  have he := norm_sum_le s (fun p => field p z)
  simp only [hn,sum_const,nsmul_eq_mul] at he
  have hp : 0 < (s.card:ℝ) := by exact_mod_cast card_pos.mpr hs
  rw [intensity,div_le_iff₀ (by positivity)]
  exact (pow_le_pow_left₀ (norm_nonneg _) he 2).trans_eq (by rw [mul_pow,field_norm,mul_comm])

theorem intensity_expansion (s : Finset Vertex) (z : Sample) :
    intensity s z = (∑ p ∈ s, ∑ q ∈ s, two p q z.1 (X z)) / (s.card:ℝ)^2 := by
  have he (x : ℂ) : ‖x‖^2 = (conj x * x).re := by
    rw [Complex.sq_norm,Complex.normSq_apply]
    simp [Complex.mul_re]
  simp only [intensity,he,map_sum,Finset.sum_mul,Finset.mul_sum,Complex.re_sum,field,two]
  rw [sum_comm]

theorem weighted (s : Finset Vertex) (m : ℕ) (z : Sample) :
    moment m z.2.1 * intensity s z =
      (∑ p ∈ s, ∑ q ∈ s, signal X (moment m) p q z) / (s.card:ℝ)^2 := by
  simp only [intensity_expansion,← mul_div_assoc,Finset.mul_sum,signal]

variable [IsFiniteMeasure μ]

theorem weighted_integrable (h : Raw P u ω μ) (s : Finset Vertex) {m : ℕ} (hm : m ≤ 5) :
    Integrable (fun z => moment m z.2.1 * intensity s z) μ := by
  simp only [weighted]
  apply Integrable.div_const
  exact integrable_finsetSum s fun p _ => integrable_finsetSum s fun q _ =>
    h.bounds.moment_integrable hm p q

theorem weighted_integral (h : Raw P u ω μ) (s : Finset Vertex) {m : ℕ} (hm : m ≤ 5) :
    (∫ z, moment m z.2.1 * intensity s z ∂μ) =
      (∑ p ∈ s, ∑ q ∈ s, correlation μ X (moment m) p q) / (s.card:ℝ)^2 := by
  simp only [weighted,integral_div]
  rw [integral_finsetSum]
  · congr 1
    apply sum_congr rfl
    intro p _
    exact integral_finsetSum s fun q _ => h.bounds.moment_integrable hm p q
  · exact fun p _ => integrable_finsetSum s fun q _ => h.bounds.moment_integrable hm p q

theorem energy_average (h : Raw P u ω μ) {s : Finset Vertex} (hs : s.Nonempty) :
    (∫ z, energy z.2.1 * intensity s z ∂μ) ≤ 3 / (s.card:ℝ) := by
  have he := weighted_integral h s (by decide : 1 ≤ 5)
  have hp : 0 < (s.card:ℝ) := by exact_mod_cast card_pos.mpr hs
  simp only [moment,pow_one] at he
  rw [he]
  apply le_trans (div_le_div_of_nonneg_right
    (sum_le_sum (fun p _ => h.row p s)) (sq_nonneg (s.card:ℝ)))
  rw [sum_const,nsmul_eq_mul]
  exact le_of_eq (by field_simp)

end Elastic

end Honeycomb.Waves
