module

public import HoneycombLean.Waves.LCompact

/-!
# Energy cutoffs on the compactified half-line

The denominator is truncated so that the value at the compactifying
endpoint grows with the cutoff. Below the specified energy every
moment is exact.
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

def truncate (T : ℝ) (r : Time) := r.val / max (1-r.val) (1/(T+1))

def capped (T : ℝ) (n : ℕ) (r : Time) := truncate T r ^ n

def upper (z : Sample) := sqNorm (X z)

def sixthCut (T : ℝ) (z : Sample) := capped T 6 z.2.1 * upper z

theorem energy_nonneg (r : Time) : 0 ≤ energy r :=
  div_nonneg r.property.1 (sub_nonneg.mpr r.property.2)

theorem sqNorm_nonneg (v : Pair) : 0 ≤ sqNorm v := by unfold sqNorm; positivity

theorem upper_nonneg (z : Sample) : 0 ≤ upper z := sqNorm_nonneg _

theorem sixth_nonneg (z : Sample) : 0 ≤ sixth z :=
  mul_nonneg (pow_nonneg (energy_nonneg _) _) (upper_nonneg z)

@[fun_prop] theorem truncate_continuous {T : ℝ} (h : 0 ≤ T) : Continuous (truncate T) := by
  unfold truncate
  refine Continuous.div (by fun_prop) (by fun_prop) ?_
  intro r
  exact (lt_of_lt_of_le (by positivity : 0 < 1/(T+1)) (le_max_right _ _)).ne'

@[fun_prop] theorem capped_continuous {T : ℝ} (h : 0 ≤ T) (n : ℕ) :
    Continuous (capped T n) := (truncate_continuous h).pow _

@[fun_prop] theorem upper_continuous : Continuous upper := by
  unfold upper sqNorm
  fun_prop

@[fun_prop] theorem sixthCut_continuous {T : ℝ} (h : 0 ≤ T) : Continuous (sixthCut T) :=
  ((capped_continuous h _).comp (continuous_fst.comp continuous_snd)).mul upper_continuous

theorem capped_nonneg (T : ℝ) (n : ℕ) (r : Time) : 0 ≤ capped T n r :=
  pow_nonneg (div_nonneg r.property.1
    (le_max_of_le_left (sub_nonneg.mpr r.property.2))) _

theorem capped_le (T : ℝ) (n : ℕ) {r : Time} (hr : r.val < 1) :
    capped T n r ≤ moment n r :=
  pow_le_pow_left₀ (div_nonneg r.property.1 (le_max_of_le_left
    (sub_nonneg.mpr r.property.2))) (div_le_div_of_nonneg_left r.property.1
    (sub_pos.mpr hr) (le_max_left _ _)) _

theorem truncate_of_le {T : ℝ} (ht : 0 ≤ T) {r : Time} (hr : r.val < 1)
    (he : energy r ≤ T) : truncate T r = energy r := by
  have hh := (div_le_iff₀ (sub_pos.mpr hr)).mp he
  have hg : 1 / (T+1) ≤ 1-r.val := (div_le_iff₀ (by positivity)).mpr (by linarith)
  rw [truncate,max_eq_left hg,energy]

theorem truncate_top {T : ℝ} (ht : 0 ≤ T) {r : Time} (hr : r.val = 1) :
    truncate T r = T+1 := by
  rw [truncate,hr,sub_self,max_eq_right (by positivity : 0 ≤ 1/(T+1))]
  simp

theorem capped_error {T : ℝ} (ht : 1 ≤ T) {r : Time} (hr : r.val < 1)
    {n : ℕ} (hn : n ≤ 5) :
    |moment n r - capped T n r| ≤ 1/T * moment 6 r := by
  have ht' := zero_lt_one.trans_le ht
  by_cases h : energy r ≤ T
  · rw [capped,truncate_of_le ht'.le hr h,moment,sub_self,abs_zero]
    exact mul_nonneg (by positivity) (pow_nonneg (energy_nonneg _) _)
  have he := (not_le.mp h).le
  rw [abs_of_nonneg (sub_nonneg.mpr (capped_le _ _ hr))]
  apply (sub_le_self _ (capped_nonneg _ _ _)).trans
  rw [one_div,le_inv_mul_iff₀ ht']
  exact le_trans (mul_le_mul_of_nonneg_right he (pow_nonneg (energy_nonneg _) _))
    (by rw [moment,moment,← pow_succ']; exact pow_le_pow_right₀ (ht.trans he) (by omega))

end Weak

end Honeycomb.Waves
