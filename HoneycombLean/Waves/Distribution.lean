module

public import HoneycombLean.Waves.Slice

/-!
# Conditional distributions in the absolutely continuous part

The output contains the original staggered and marked amplitudes.
Only the compactification of energy is undone. The identity for
integrals distinguishes observables vanishing on singular fibers
from nonnegative observables whose singular part can be discarded.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open MeasureTheory Pencil Pencil.Billing

def unpack (z : Packet) : Atom := (energy z.1, z.2)

@[fun_prop] theorem unpack_measurable : Measurable unpack := by unfold unpack energy; fun_prop

variable (μ : Law) [IsFiniteMeasure μ]

def distribution (k : Momentum) : Measure Atom :=
  ENNReal.ofReal (share μ k)⁻¹ • (slice μ k).map unpack

instance distribution_finite (k : Momentum) : IsFiniteMeasure (distribution μ k) := by
  constructor
  rw [distribution,smul_apply,smul_eq_mul]
  exact ENNReal.mul_lt_top ENNReal.ofReal_lt_top (measure_lt_top _ _)

def observe (f : Momentum → Atom → ℝ) (k : Momentum) :=
  ∫ a, f k a ∂distribution μ k

def onPacket (f : Momentum → Atom → ℝ) (z : Sample) := f z.1 (unpack z.2)

variable {μ} {f : Momentum → Atom → ℝ}

theorem observe_eq (μ : Law) [IsFiniteMeasure μ] (hm : ∀ k, Measurable (f k)) (k : Momentum) :
    observe μ f k = (share μ k)⁻¹ * valueAt μ (onPacket f) k := by
  rw [observe,distribution,integral_smul_measure,integral_map unpack_measurable.aemeasurable
    (hm _).aestronglyMeasurable,ENNReal.toReal_ofReal (inv_nonneg.mpr (share_nonneg _ _))]
  rfl

theorem distribution_ae (hm : ∀ k, Measurable (f k)) (hf : Integrable (onPacket f) μ) :
    ∀ᵐ k ∂haar, Integrable (f k) (distribution μ k) := by
  filter_upwards [(right_base μ).ae_le (slice_ae hf)] with k hk
  apply Integrable.smul_measure _ ENNReal.ofReal_ne_top
  exact (integrable_map_measure (hm k).aestronglyMeasurable unpack_measurable.aemeasurable).mpr hk

theorem distribution_forall {p : Atom → Prop} (hm : MeasurableSet {z | p z})
    (hp : ∀ᵐ z ∂μ, p (unpack z.2)) :
    ∀ᵐ k ∂haar, ∀ᵐ a ∂distribution μ k, p a := by
  filter_upwards [(right_base μ).ae_le (slice_forall hp)] with k hk
  have hh := (ae_map_iff (μ:=slice μ k) unpack_measurable.aemeasurable hm).mpr hk
  rw [distribution,ae_iff,smul_apply,ae_iff.mp hh,smul_zero]

@[fun_prop] theorem share_measurable (μ : Law) : Measurable (share μ) := measurable_weight _ _

theorem observe_integrable (hm : ∀ k, Measurable (f k)) (hf : Integrable (onPacket f) μ) :
    Integrable (observe μ f) haar := by
  rw [weight_integrable_iff (right_base μ) (observe μ f)]
  let s := {k | share μ k ≠ 0}
  have hs : MeasurableSet s := (share_measurable μ) (measurableSet_singleton (0:ℝ)).compl
  refine ((slice_integrable hf).indicator hs).congr (Eventually.of_forall fun k => ?_)
  change _ = share μ k * _
  rw [observe_eq μ hm]
  by_cases h : share μ k = 0 <;> simp [s,h]

theorem observe_integral (hm : ∀ k, Measurable (f k))
    (hf : Integrable (onPacket f) μ)
    (h : ∀ᵐ k ∂base μ, share μ k = 0 → valueAt μ (onPacket f) k = 0) :
    ∫ k, observe μ f k ∂haar = ∫ z, onPacket f z ∂μ := by
  rw [← weight_integral (right_base μ),← slice_integral hf]
  refine integral_congr_ae ?_
  filter_upwards [h] with k hk
  change share μ k * _ = _
  rw [observe_eq μ hm]
  by_cases he : share μ k = 0
  · rw [he,zero_mul,hk he]
  rw [← mul_assoc,mul_inv_cancel₀ he,one_mul]

theorem observe_le (hm : ∀ k, Measurable (f k)) (hf : Integrable (onPacket f) μ)
    (h : ∀ z, 0 ≤ onPacket f z) :
    ∫ k, observe μ f k ∂haar ≤ ∫ z, onPacket f z ∂μ := by
  rw [← weight_integral (right_base μ),← slice_integral hf]
  apply integral_mono ((weight_integrable_iff (right_base μ) _).mp (observe_integrable hm hf))
    (slice_integrable hf)
  intro k
  change share μ k * _ ≤ _
  rw [observe_eq μ hm]
  by_cases he : share μ k = 0
  · rw [he,zero_mul]; exact integral_nonneg fun z => h (k,z)
  rw [← mul_assoc,mul_inv_cancel₀ he,one_mul]

end Waves

end Honeycomb
