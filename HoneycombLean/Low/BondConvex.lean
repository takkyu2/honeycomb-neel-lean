module

public import HoneycombLean.Low.BondSign

/-!
# Supporting lines to the XXZ energy gain
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ

open Pencil Pencil.Billing

open Temporal D6

variable {η ξ : ℝ} {ω v : State}

theorem LimitState.tangent (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hv : LimitState ξ v) (hξ : ξ ∈ Set.Icc (0:ℝ) 1) :
    2 * edgeCorrelation v false + η * edgeCorrelation v true ≤ gainAt η ω := by
  rw [← hv.average_gainAt hξ]
  exact div_le_div_of_nonneg_right
    (neg_le_neg ((h.equilibrium hη).2 _ (average_equilibriumAt hξ hv).1)) (by norm_num)

theorem LimitState.longitudinal_mono (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hv : LimitState ξ v) (hξ : ξ ∈ Set.Icc (0:ℝ) 1) (he : η < ξ) :
    edgeCorrelation ω true ≤ edgeCorrelation v true := by
  have h₁ := h.tangent hη hv hξ
  have h₂ := hv.tangent hξ h hη
  rw [h.gainAt_eq hη] at h₁
  rw [hv.gainAt_eq hξ] at h₂
  exact (mul_le_mul_iff_right₀ (sub_pos.mpr he)).mp (by linarith)

theorem LimitState.transverse_antitone (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hv : LimitState ξ v) (hξ : ξ ∈ Set.Icc (0:ℝ) 1) (he : η < ξ) :
    edgeCorrelation v false ≤ edgeCorrelation ω false := by
  have h₁ := h.tangent hη hv hξ
  rw [h.gainAt_eq hη] at h₁
  linarith [mul_le_mul_of_nonneg_left (h.longitudinal_mono hη hv hξ he) hη.1]

theorem LimitState.scaled_gain_antitone (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hv : LimitState ξ v) (hξ : ξ ∈ Set.Icc (0:ℝ) 1) (he : η ≤ ξ) :
    (2 + η) * gainAt ξ v ≤ (2 + ξ) * gainAt η ω := by
  have h₁ := mul_le_mul_of_nonneg_left (h.tangent hη hv hξ) (by linarith [hξ.1] : 0 ≤ 2 + ξ)
  have h₂ := mul_le_mul_of_nonneg_left ((le_abs_self _).trans (hv.edge_bound hξ)) (sub_nonneg.mpr he)
  rw [hv.gainAt_eq hξ]
  linarith

end Honeycomb.XXZ
