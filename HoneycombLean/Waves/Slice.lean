module

public import HoneycombLean.Waves.Density

/-!
# Momentum slices relative to the common measure

The conditional distribution is weighted by the Radon-Nikodym
derivative of the first marginal. On its zero set we use the zero
measure, so the choice of a version there has no effect.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open MeasureTheory

variable (μ : Law) [IsFiniteMeasure μ]

def slice (k : Momentum) : Measure Packet :=
  ENNReal.ofReal (weight μ.fst (base μ) k) • μ.condKernel k

instance slice_finite (k : Momentum) : IsFiniteMeasure (slice μ k) := by
  constructor
  rw [slice,smul_apply,smul_eq_mul]
  exact ENNReal.mul_lt_top ENNReal.ofReal_lt_top (measure_lt_top _ _)

theorem slice_eq (k : Momentum) (f : Packet → ℝ) :
    (∫ z, f z ∂slice μ k) = weight μ.fst (base μ) k * ∫ z, f z ∂μ.condKernel k := by
  rw [slice,integral_smul_measure,ENNReal.toReal_ofReal (weight_nonneg _ _ _)]
  rfl

def valueAt (f : Sample → ℝ) (k : Momentum) := ∫ z, f (k,z) ∂slice μ k

variable {μ} {f : Sample → ℝ}

theorem slice_integral (hf : Integrable f μ) :
    ∫ k, valueAt μ f k ∂base μ = ∫ z, f z ∂μ := by
  unfold valueAt
  simp_rw [slice_eq]
  rw [weight_integral (left_base μ)]
  exact Measure.integral_condKernel hf

theorem slice_integrable (hf : Integrable f μ) : Integrable (valueAt μ f) (base μ) := by
  unfold valueAt
  simp_rw [slice_eq]
  exact (weight_integrable_iff (left_base μ) _).mp hf.integral_condKernel

theorem slice_ae (hf : Integrable f μ) :
    ∀ᵐ k ∂base μ, Integrable (fun z => f (k,z)) (slice μ k) := by
  filter_upwards [weight_ae (base μ) hf.condKernel_ae] with k hk
  unfold slice
  by_cases hw : weight μ.fst (base μ) k = 0
  · simp only [hw,ENNReal.ofReal_zero,zero_smul]
    exact integrable_zero_measure
  exact (hk hw).smul_measure ENNReal.ofReal_ne_top

theorem slice_forall {p : Sample → Prop} (hp : ∀ᵐ z ∂μ, p z) :
    ∀ᵐ k ∂base μ, ∀ᵐ z ∂slice μ k, p (k,z) := by
  have he : ∀ᵐ z ∂μ.fst.compProd μ.condKernel, p z := by
    rw [Measure.disintegrate]; exact hp
  filter_upwards [weight_ae (base μ) (Measure.ae_ae_of_ae_compProd he)] with k hk
  unfold slice
  by_cases hw : weight μ.fst (base μ) k = 0
  · simp [hw]
  rw [ae_iff,smul_apply,ae_iff.mp (hk hw),smul_zero]

theorem slice_mul (μ : Law) [IsFiniteMeasure μ] (w : Momentum → ℝ) (f : Sample → ℝ)
    (k : Momentum) :
    valueAt μ (fun z => w z.1 * f z) k = w k * valueAt μ f k := by
  simp only [valueAt, integral_const_mul]

end Waves

end Honeycomb
