module

public import HoneycombLean.Waves.LCutoff

/-!
# Uniform cutoff estimates and the infinite-energy endpoint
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

def Endpoint (μ : Law) := ∀ᵐ z ∂μ, z.2.1.val = 1 → upper z = 0

structure Bounds (μ : Law) : Prop where
  supported : ∀ᵐ z ∂μ, z ∈ support
  high : Endpoint μ
  sixthInt : Integrable sixth μ
  sixthLe : (∫ z, sixth z ∂μ) ≤ 131220

variable {μ ν : Law} [IsFiniteMeasure μ] [IsFiniteMeasure ν]

theorem cut_nonneg (T : ℝ) (z : Sample) : 0 ≤ sixthCut T z :=
  mul_nonneg (capped_nonneg _ _ _) (upper_nonneg _)

omit [IsFiniteMeasure μ] in
theorem cut_le (he : Endpoint μ) (T : ℝ) : ∀ᵐ z ∂μ, sixthCut T z ≤ sixth z := by
  filter_upwards [he] with z hz
  rcases (z.2.1.property.2).eq_or_lt with h|h
  · change capped T 6 _ * upper z ≤ moment 6 _ * upper z
    rw [hz h,mul_zero,mul_zero]
  exact mul_le_mul_of_nonneg_right (capped_le T 6 h) (upper_nonneg z)

theorem Bounds.cut (h : Bounds μ) {T : ℝ} (ht : 0 ≤ T) :
    (∫ z, sixthCut T z ∂μ) ≤ 131220 :=
  (integral_mono_ae (support_integrable h.supported (sixthCut_continuous ht))
    h.sixthInt (cut_le h.high T)).trans h.sixthLe

def roof : Set Sample := {z | z.2.1.val = 1}

theorem roof_measurable : MeasurableSet roof :=
  (isClosed_eq (by fun_prop : Continuous fun z : Sample => z.2.1.val)
    continuous_const).measurableSet

theorem endpoint_of_cut (hs : ∀ᵐ z ∂ν, z ∈ support)
    (hb : ∀ T : ℝ, 0 ≤ T → (∫ z, sixthCut T z ∂ν) ≤ 131220) : Endpoint ν := by
  let f := roof.indicator upper
  have hf : Integrable f ν := (support_integrable hs upper_continuous).indicator roof_measurable
  have hf₀ : 0 ≤ᵐ[ν] f := Eventually.of_forall fun z =>
    Set.indicator_nonneg (fun _ _ => upper_nonneg _) _
  have hi : (∫ z, f z ∂ν) = 0 := by
    apply le_antisymm _ (integral_nonneg_of_ae hf₀)
    by_contra! h
    let x := ∫ z, f z ∂ν
    let T := 131220/x
    have hx : 0 < x := h
    have ht : 0 ≤ T := by unfold T; positivity
    have he : (T+1) * x ≤ 131220 := by
      rw [show x = ∫ z, f z ∂ν from rfl,← integral_const_mul]
      refine (integral_mono (hf.const_mul _) (support_integrable hs
        (sixthCut_continuous ht)) ?_).trans (hb _ ht)
      intro z
      change (T+1)*f z ≤ _
      by_cases hz : z ∈ roof
      · rw [show f z = upper z from Set.indicator_of_mem hz _,sixthCut,capped,truncate_top ht hz]
        exact mul_le_mul_of_nonneg_right (le_self_pow₀ (by linarith) (by norm_num))
          (upper_nonneg _)
      rw [show f z = 0 from Set.indicator_of_notMem hz _,mul_zero]
      exact cut_nonneg _ _
    have hh : T * x = 131220 := div_mul_cancel₀ _ hx.ne'
    linarith
  have hh := (integral_eq_zero_iff_of_nonneg_ae hf₀ hf).mp hi
  filter_upwards [hh] with z hz he
  exact (Set.indicator_of_mem (show z ∈ roof from he) upper).symm.trans hz

omit [IsFiniteMeasure μ] in
theorem cutoff_limit (he : Endpoint μ) :
    ∀ᵐ z ∂μ, Tendsto (fun n : ℕ => sixthCut n z) atTop (𝓝 (sixth z)) := by
  filter_upwards [he] with z hz
  apply tendsto_const_nhds.congr'
  filter_upwards [tendsto_natCast_atTop_atTop.eventually
    (eventually_ge_atTop (energy z.2.1))] with n hn
  rcases (z.2.1.property.2).eq_or_lt with h|h
  · change moment 6 _ * upper z = capped n 6 _ * upper z
    rw [hz h,mul_zero,mul_zero]
  rw [sixthCut,capped,truncate_of_le (Nat.cast_nonneg n) h hn]
  rfl

end Weak

end Honeycomb.Waves
