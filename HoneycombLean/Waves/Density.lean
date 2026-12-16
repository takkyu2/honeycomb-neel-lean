module

public import HoneycombLean.Waves.Continuity

/-!
# Common reference measure for momentum

The momentum marginal is allowed to be singular. The sum of the
marginal and Haar measure dominates both. The zero set of the Haar
density is kept until the first moment rules out its spin response.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open MeasureTheory

variable {Ω : Type} [MeasurableSpace Ω] {μ ν : Measure Ω} [IsFiniteMeasure μ] [IsFiniteMeasure ν]

def weight (μ ν : Measure Ω) (x : Ω) := (μ.rnDeriv ν x).toReal

theorem weight_nonneg (μ ν : Measure Ω) (x : Ω) : 0 ≤ weight μ ν x :=
  ENNReal.toReal_nonneg

@[fun_prop] theorem measurable_weight (μ ν : Measure Ω) : Measurable (weight μ ν) :=
  (Measure.measurable_rnDeriv _ _).ennreal_toReal

theorem weight_integrable_iff (h : μ ≪ ν) (f : Ω → ℝ) :
    Integrable f μ ↔ Integrable (fun x => weight μ ν x * f x) ν := by
  have he := integrable_withDensity_iff_integrable_smul' (μ.measurable_rnDeriv ν)
    (μ.rnDeriv_lt_top ν) (g:=f)
  rw [μ.withDensity_rnDeriv_eq ν h] at he
  exact he

theorem weight_integral (h : μ ≪ ν) (f : Ω → ℝ) :
    ∫ x, weight μ ν x * f x ∂ν = ∫ x, f x ∂μ := by
  have he := integral_withDensity_eq_integral_toReal_smul (μ.measurable_rnDeriv ν)
    (μ.rnDeriv_lt_top ν) f
  rw [μ.withDensity_rnDeriv_eq ν h] at he
  exact he.symm

theorem weight_pos (h : μ ≪ ν) : ∀ᵐ x ∂μ, 0 < weight μ ν x := by
  filter_upwards [Measure.rnDeriv_pos h,h (μ.rnDeriv_lt_top ν)] with x hx ht
  exact ENNReal.toReal_pos hx.ne' ht.ne

theorem weight_ae {p : Ω → Prop} (ν : Measure Ω) [IsFiniteMeasure ν] (h : ∀ᵐ x ∂μ, p x) :
    ∀ᵐ x ∂ν, weight μ ν x ≠ 0 → p x := by
  filter_upwards [Measure.ae_rnDeriv_ne_zero_imp_of_ae ν h] with x hx hpos
  exact hx fun hz => hpos (by simp [weight,hz])

def base (ρ : Law) := ρ.fst + haar
def share (ρ : Law) := weight haar (base ρ)

instance base_finite (ρ : Law) [IsFiniteMeasure ρ] : IsFiniteMeasure (base ρ) := by
  unfold base
  infer_instance

theorem left_base (ρ : Law) : ρ.fst ≪ base ρ :=
  Measure.absolutelyContinuous_of_le (le_add_of_nonneg_right (show 0 ≤ haar from bot_le))

theorem right_base (ρ : Law) : haar ≪ base ρ :=
  Measure.absolutelyContinuous_of_le (le_add_of_nonneg_left (show 0 ≤ ρ.fst from bot_le))

theorem share_pos (ρ : Law) [IsFiniteMeasure ρ] : ∀ᵐ k ∂haar, 0 < share ρ k :=
  weight_pos (right_base ρ)

theorem share_nonneg (ρ : Law) (k : Momentum) : 0 ≤ share ρ k := weight_nonneg _ _ _

end Waves

end Honeycomb
