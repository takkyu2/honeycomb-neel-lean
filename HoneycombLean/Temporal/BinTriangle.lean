module

public import HoneycombLean.Temporal.BinStep

/-! # Normalization and norm control on an ordered triangle -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Records Translation Clock Matrix
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Bins

set_option synthInstance.maxSize 4096


open MeasureTheory

variable {E : Type} [NormedAddCommGroup E] [NormedSpace ℝ E] [CompleteSpace E]

def triangular (s : ℝ) (F : ℝ → ℝ → E) :=
  ∫ t in (0:ℝ)..s, ∫ u in (0:ℝ)..t, F t u

omit [CompleteSpace E] in
theorem triangular_norm {s C : ℝ} (hs : 0 ≤ s) {F : ℝ → ℝ → E}
    (h : ∀ t ∈ Set.Icc 0 s, ∀ u ∈ Set.Icc 0 t, ‖F t u‖ ≤ 2*C) :
    ‖triangular s F‖ ≤ s^2*C := by
  unfold triangular
  refine le_trans (intervalIntegral.norm_integral_le_of_norm_le hs
    (g := fun t => 2*C*t) (Filter.Eventually.of_forall fun t ht => ?_)
    (Continuous.intervalIntegrable (by fun_prop) _ _)) ?_
  · refine le_trans (intervalIntegral.norm_integral_le_of_norm_le_const (C := 2*C) ?_) ?_
    · rw [Set.uIoc_of_le ht.1.le]
      exact fun u hu => h t (Set.Ioc_subset_Icc_self ht) u (Set.Ioc_subset_Icc_self hu)
    rw [sub_zero,abs_of_pos ht.1]
  rw [intervalIntegral.integral_const_mul,integral_id]
  exact le_of_eq (by ring)

theorem triangular_const (s : ℝ) (A : E) : triangular s (fun _ _ => A+A) = s^2 • A := by
  simp only [triangular,intervalIntegral.integral_const,sub_zero]
  rw [intervalIntegral.integral_smul_const,integral_id,← two_smul ℝ A,smul_smul]
  congr 1
  ring

theorem triangular_sub {s : ℝ} {F : ℝ → ℝ → E} (hf : Continuous (Function.uncurry F)) (A : E) :
    triangular s (fun t u => F t u - (A+A)) = triangular s F - s^2 • A := by
  have h₁ : Continuous (fun t => ∫ u in (0:ℝ)..t, F t u) :=
    intervalIntegral.continuous_parametric_intervalIntegral_of_continuous hf continuous_id'
  have h₂ : Continuous (fun t => ∫ _ in (0:ℝ)..t, A+A) := by
    simp only [intervalIntegral.integral_const]
    fun_prop
  have h₃ (t : ℝ) : Continuous (F t) := hf.comp (continuous_const.prodMk continuous_id)
  rw [← triangular_const,triangular,triangular,triangular,← intervalIntegral.integral_sub
    (h₁.intervalIntegrable _ _) (h₂.intervalIntegrable _ _)]
  exact intervalIntegral.integral_congr fun t _ => intervalIntegral.integral_sub
    ((h₃ t).intervalIntegrable _ _) (continuous_const.intervalIntegrable _ _)

end Bins

end

end Honeycomb.Temporal.Spatial
