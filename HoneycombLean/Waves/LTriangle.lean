module

public import HoneycombLean.Waves.LRaw

/-!
# A continuous lower test for the zero-frequency time window

The sharp lower bound at the origin survives compactification. The
remaining values are minorized before taking the weak limit.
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

open Temporal

namespace Elastic

def tent (T : ℝ) (r : Time) := max (1-r.val-T*r.val) 0

theorem tent_nonneg (T : ℝ) (r : Time) : 0 ≤ tent T r := le_max_right _ _

theorem tent_origin (T : ℝ) {r : Time} (h : r.val = 0) : tent T r = 1 := by
  simp [tent,h]

@[fun_prop] theorem continuous_tent (T : ℝ) : Continuous (tent T) := by
  unfold tent
  fun_prop

theorem tent_le {T s : ℝ} (ht : 0 < T) (hs : s ≤ T) (r : Time) :
    tent T r ≤ Real.exp (-s * energy r) := by
  apply max_le _ (Real.exp_pos _).le
  rcases r.property.2.eq_or_lt with h|h
  · rw [h]
    exact (by linarith : 1 - 1 - T*1 ≤ 0).trans (Real.exp_pos _).le
  have hr := r.property.1
  have hh : 1 - r.val - T*r.val = (1-r.val)*(1-T*energy r) := by
    rw [energy]
    have hn := (sub_pos.mpr h).ne'
    field_simp
  rw [hh]
  have he : 1 - T*energy r ≤ Real.exp (-s * energy r) := by
    rw [neg_mul]
    exact (sub_le_sub_left (mul_le_mul_of_nonneg_right hs (Weak.energy_nonneg r)) _).trans
      (Real.one_sub_le_exp_neg _)
  exact (mul_le_mul_of_nonneg_left he (sub_nonneg.mpr h.le)).trans
    (mul_le_of_le_one_left (Real.exp_pos _).le (sub_le_self _ hr))

theorem taper_lower {T : ℝ} (ht : 0 < T) (r : Time) :
    T/2 * tent T r ≤ Frequency.tapered T 0 (energy r) := by
  have he : (∫ s in (0:ℝ)..T, (1 - s/T) * tent T r) = T/2 * tent T r := by
    rw [intervalIntegral.integral_mul_const,intervalIntegral.integral_sub
      (continuous_const.intervalIntegrable _ _)
      ((by fun_prop : Continuous (fun s : ℝ => s/T)).intervalIntegrable _ _),intervalIntegral.integral_const,
      intervalIntegral.integral_div,integral_id,smul_eq_mul]
    field_simp
    ring
  rw [← he,Frequency.tapered]
  apply intervalIntegral.integral_mono_on ht.le
    (Continuous.intervalIntegrable (by fun_prop) _ _)
    (Continuous.intervalIntegrable (by unfold Frequency.cosine; fun_prop) _ _)
  intro s hs
  simp only [Frequency.cosine,zero_mul,Real.cos_zero,mul_one]
  exact mul_le_mul_of_nonneg_left (tent_le ht hs.2 r)
    (sub_nonneg.mpr ((div_le_one ht).mpr hs.2))

def elastic : Set Sample := {z | z.2.1.val = 0}

theorem measurable_elastic : MeasurableSet elastic :=
  (isClosed_eq (by fun_prop : Continuous fun z : Sample => z.2.1.val)
    continuous_const).measurableSet

def field (p : Vertex) (z : Sample) := wave z.1 p (X z)

def gap (p q : Vertex) (z : Sample) := Complex.normSq (field p z - field q z)

def test (T : ℝ) (p q : Vertex) (z : Sample) := T/2 * tent T z.2.1 * gap p q z

@[fun_prop] theorem continuous_field (p : Vertex) : Continuous (field p) :=
  (continuous_wave p).comp (continuous_fst.prodMk continuous_X)

@[fun_prop] theorem continuous_gap (p q : Vertex) : Continuous (gap p q) := by
  unfold gap
  fun_prop

@[fun_prop] theorem continuous_test (T : ℝ) (p q : Vertex) : Continuous (test T p q) := by
  unfold test
  fun_prop

theorem gap_nonneg (p q : Vertex) (z : Sample) : 0 ≤ gap p q z :=
  Complex.normSq_nonneg _

theorem gap_identity (p q : Vertex) (z : Sample) :
    gap p q z = two p p z.1 (X z) + two q q z.1 (X z) -
      two p q z.1 (X z) - two q p z.1 (X z) := by
  simp only [gap,field,two,Complex.normSq_apply,Complex.sub_re,Complex.sub_im,
    Complex.mul_re,Complex.conj_re,Complex.conj_im]
  ring

end Elastic

end Honeycomb.Waves
