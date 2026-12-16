module

public import HoneycombLean.Waves.LBound

/-!
# Retaining the sixth-moment budget in the weak limit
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

theorem fatou {μ : Law} {x : Sample → ℝ} {y : ℕ → Sample → ℝ}
    {C : ℝ} (hc : 0 ≤ C) (hx : Measurable x) (hx₀ : 0 ≤ᵐ[μ] x)
    (hy : ∀ n, Integrable (y n) μ) (hy₀ : ∀ n, 0 ≤ᵐ[μ] y n)
    (hl : ∀ᵐ z ∂μ, Tendsto (fun n => y n z) atTop (𝓝 (x z)))
    (hb : ∀ n, (∫ z, y n z ∂μ) ≤ C) :
    Integrable x μ ∧ (∫ z, x z ∂μ) ≤ C := by
  have he : (∫⁻ z, ENNReal.ofReal (x z) ∂μ) ≤ ENNReal.ofReal C := by
    let f (n : ℕ) (z : Sample) := ENNReal.ofReal (y n z)
    have hh : (∫⁻ z, ENNReal.ofReal (x z) ∂μ) =
        (∫⁻ z, liminf (fun n => f n z) atTop ∂μ) := by
      apply lintegral_congr_ae
      filter_upwards [hl] with z hz
      exact (ENNReal.continuous_ofReal.continuousAt.tendsto.comp hz).liminf_eq.symm
    rw [hh]
    apply (lintegral_liminf_le' (f:=f) (fun n => (hy n).aemeasurable.ennreal_ofReal)).trans
    refine liminf_le_of_frequently_le ?_
    refine (Eventually.of_forall fun n => ?_).frequently
    rw [← ofReal_integral_eq_lintegral_ofReal (hy n) (hy₀ n)]
    exact ENNReal.ofReal_le_ofReal (hb _)
  have hi : Integrable x μ :=
    ⟨hx.aestronglyMeasurable,(hasFiniteIntegral_iff_ofReal hx₀).mpr
      (he.trans_lt ENNReal.ofReal_lt_top)⟩
  rw [← ofReal_integral_eq_lintegral_ofReal hi hx₀] at he
  exact ⟨hi,(ENNReal.ofReal_le_ofReal_iff hc).mp he⟩

theorem bounds {μ : ℕ → Law} {ν : Law} [∀ n, IsFiniteMeasure (μ n)] [IsFiniteMeasure ν]
    (h : Weak μ ν) (hh : ∀ n, Bounds (μ n)) (hs : ∀ᵐ z ∂ν, z ∈ support) : Bounds ν := by
  have hb (T : ℝ) (ht : 0 ≤ T) : (∫ z, sixthCut T z ∂ν) ≤ 131220 :=
    le_of_tendsto (h _ (sixthCut_continuous ht)) (Eventually.of_forall fun n => (hh n).cut ht)
  have he := endpoint_of_cut hs hb
  have hi := fatou (x:=sixth) (by norm_num : (0:ℝ) ≤ 131220)
    (by unfold sixth moment energy sqNorm X; fun_prop)
    (Eventually.of_forall sixth_nonneg)
    (fun n => support_integrable hs (sixthCut_continuous (Nat.cast_nonneg n)))
    (fun n => Eventually.of_forall (cut_nonneg n)) (cutoff_limit he)
    (fun n => hb _ (Nat.cast_nonneg _))
  exact ⟨hs,he,hi.1,hi.2⟩

end Weak

end Honeycomb.Waves
