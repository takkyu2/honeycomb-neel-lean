module

public import HoneycombLean.Waves.LCutoff

/-!
# Correlation bounds for the two sublattice amplitudes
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

theorem circle_norm (r : Cell) (k : Momentum) : ‖circle r k‖ = 1 := by
  rw [circle,norm_mul,fourier_apply,fourier_apply,Circle.norm_coe,Circle.norm_coe,mul_one]

theorem wave_norm (p : Vertex) (k : Momentum) (u : Pair) :
    ‖wave k p u‖ ^ 2 = sqNorm u := by
  rw [wave,norm_mul,circle_norm,one_mul,Complex.sq_norm,Complex.normSq_apply,sublattice,sqNorm]
  split <;> simp <;> ring

theorem diagonal (p : Vertex) (k : Momentum) (u : Pair) :
    two p p k u = sqNorm u := by
  rw [two,← wave_norm p k u,Complex.sq_norm,Complex.normSq_apply]
  simp [Complex.mul_re]

theorem two_bound (p q : Vertex) (k : Momentum) (u : Pair) :
    |two p q k u| ≤ sqNorm u := by
  apply (Complex.abs_re_le_norm _).trans
  rw [norm_mul,RCLike.norm_conj]
  nlinarith [wave_norm p k u,wave_norm q k u,
    sq_nonneg (‖wave k p u‖ - ‖wave k q u‖)]

theorem signal_bound (n : ℕ) (p q : Vertex) (z : Sample) :
    ‖signal X (moment n) p q z‖ ≤ moment n z.2.1 * upper z := by
  have h : 0 ≤ moment n z.2.1 := pow_nonneg (energy_nonneg _) _
  rw [signal,Real.norm_eq_abs,abs_mul,abs_of_nonneg h]
  exact mul_le_mul_of_nonneg_left (two_bound _ _ _ _) h

theorem error_bound {T : ℝ} (ht : 1 ≤ T) {n : ℕ} (hn : n ≤ 5) (p q : Vertex)
    {z : Sample} (hz : z.2.1.val = 1 → upper z = 0) :
    ‖signal X (moment n) p q z - signal X (capped T n) p q z‖ ≤ (1/T) * sixth z := by
  rw [signal,signal,← sub_mul,Real.norm_eq_abs,abs_mul]
  apply (mul_le_mul_of_nonneg_left (two_bound p q z.1 (X z)) (abs_nonneg _)).trans
  change _ * upper z ≤ _ * (moment 6 z.2.1 * upper z)
  rw [← mul_assoc]
  rcases z.2.1.property.2.eq_or_lt with h|h
  · rw [hz h,mul_zero,mul_zero]
  exact mul_le_mul_of_nonneg_right (capped_error ht h hn) (upper_nonneg _)

end Weak

end Honeycomb.Waves
