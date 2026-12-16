module

public import HoneycombLean.Waves.Distribution
public import HoneycombLean.Waves.FourierTests

/-!
# From finite Fourier tests to a pointwise momentum constraint

The localization first takes place in the common measure. Thus it
also constrains the part of the joint law singular with respect to
Haar measure. Division takes place only on the positive-density set.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open MeasureTheory

def window (s : Finset Cell) (c : Cell → ℂ) (k : Momentum) := ‖polynomial s c k‖^2

@[fun_prop] theorem window_continuous (s : Finset Cell) (c : Cell → ℂ) :
    Continuous (window s c) := (polynomial_continuous s c).norm.pow 2

variable {μ : Law} [IsFiniteMeasure μ] {f : Sample → ℝ} {a : Momentum → ℝ}

omit [IsFiniteMeasure μ] in
theorem slice_times {g : Momentum → ℝ} (hg : Continuous g) (hf : Integrable f μ) :
    Integrable (fun z => g z.1 * f z) μ := by
  refine hf.bdd_mul (c:=‖(⟨g,hg⟩ : C(Momentum,ℝ))‖) (hg.comp continuous_fst).aestronglyMeasurable ?_
  exact Eventually.of_forall fun z => (⟨g,hg⟩ : C(Momentum,ℝ)).norm_coe_le_norm z.1

def TestsBelow (μ : Law) (f : Sample → ℝ) (a : Momentum → ℝ) :=
  ∀ s c, (∫ z, window s c z.1 * f z ∂μ) ≤ ∫ k, window s c k * a k ∂haar

theorem pin (hf : Integrable f μ) (ha : Integrable a haar) (h : TestsBelow μ f a) :
    ∀ᵐ k ∂base μ, valueAt μ f k ≤ share μ k * a k := by
  have h₁ : Integrable (fun k => share μ k * a k) (base μ) :=
    (weight_integrable_iff (right_base μ) _).mp ha
  have h₂ := slice_integrable hf
  suffices hs : ∀ᵐ k ∂base μ, 0 ≤ share μ k * a k - valueAt μ f k by
    exact hs.mono fun _ hk => sub_nonneg.mp hk
  apply fourier_localize (h₁.sub h₂)
  intro s c
  have hg := window_continuous s c
  have he := h s c
  rw [← weight_integral (right_base μ),← slice_integral (slice_times hg hf)] at he
  simp only [slice_mul] at he
  change 0 ≤ ∫ k, window s c k * (share μ k * a k - valueAt μ f k) ∂base μ
  simp_rw [mul_sub]
  rw [integral_sub (continuous_times hg h₁) (continuous_times hg h₂),sub_nonneg]
  refine he.trans_eq (integral_congr_ae (Eventually.of_forall fun k => ?_))
  exact mul_left_comm _ _ _

theorem pin_eq (hf : Integrable f μ) (ha : Integrable a haar)
    (h : ∀ s c, (∫ z, window s c z.1 * f z ∂μ) = ∫ k, window s c k * a k ∂haar) :
    ∀ᵐ k ∂base μ, valueAt μ f k = share μ k * a k := by
  have hn : TestsBelow μ (-f) (-a) := by
    intro s c
    simp only [Pi.neg_apply,mul_neg,integral_neg,h,le_refl]
  filter_upwards [pin hf ha (fun s c => (h s c).le),pin hf.neg ha.neg hn] with k h₁ h₂
  simp only [valueAt,Pi.neg_apply,mul_neg,integral_neg,neg_le_neg_iff] at h₂
  exact le_antisymm h₁ h₂

theorem pin_haar {u : Momentum → Pencil.Billing.Atom → ℝ}
    (hm : ∀ k, Measurable (u k)) (hf : Integrable (onPacket u) μ)
    (ha : Integrable a haar) (h : TestsBelow μ (onPacket u) a) :
    ∀ᵐ k ∂haar, observe μ u k ≤ a k := by
  filter_upwards [(right_base μ).ae_le (pin hf ha h),share_pos μ] with k hk hpos
  rw [observe_eq μ hm, inv_mul_le_iff₀ hpos]
  exact hk

end Waves

end Honeycomb
