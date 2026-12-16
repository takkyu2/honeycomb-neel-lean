module

public import HoneycombLean.Waves.Singular

/-!
# Recovering the three entries of a real sublattice matrix
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open MeasureTheory Pencil Pencil.Billing

def slots (A B : ℂ) := matrix (A.re+B.re) (A.re-B.re) (-B.im)

theorem mode_trace (m : ℕ) (z : Atom) :
    mode false m 1 z = z.1^m * ((primary z).1^2 + (primary z).2^2) := by
  simp [mode,pairPhase,sublattice,Complex.mul_re,pow_two]

theorem mode_diff (m : ℕ) (z : Atom) :
    mode true m 1 z = z.1^m * ((primary z).1^2 - (primary z).2^2) := by
  simp [mode,pairPhase,sublattice,Complex.mul_re,pow_two]

theorem mode_mix (m : ℕ) (z : Atom) :
    mode true m Complex.I z = z.1^m * (2 * ((primary z).1 * (primary z).2)) := by
  rw [mode]
  congr 1
  simp [pairPhase,sublattice,Complex.mul_im]
  ring

theorem moments_from_modes {σ : Measure Atom} {m : ℕ}
    (h₀ : Integrable (mode false m 1) σ) (h₁ : Integrable (mode true m 1) σ)
    (h₂ : Integrable (mode true m Complex.I) σ) :
    FiniteMoment σ (fun t => t^m) primary := by
  refine ⟨?_,?_,?_⟩
  · refine ((h₀.add h₁).div_const 2).congr (Eventually.of_forall fun z => ?_)
    simp only [Pi.add_apply,mode_trace,mode_diff]
    ring
  · refine ((h₀.sub h₁).div_const 2).congr (Eventually.of_forall fun z => ?_)
    simp only [Pi.sub_apply,mode_trace,mode_diff]
    ring
  · refine (h₂.div_const 2).congr (Eventually.of_forall fun z => ?_)
    simp only [mode_mix]
    ring

theorem matrix_from_modes {σ : Measure Atom} {m : ℕ} {A B : ℂ}
    (h : FiniteMoment σ (fun t => t^m) primary)
    (h₀ : ∫ z, mode false m 1 z ∂σ = 2 * (1 * A).re)
    (h₁ : ∫ z, mode true m 1 z ∂σ = 2 * (1 * B).re)
    (h₂ : ∫ z, mode true m Complex.I z ∂σ = 2 * (Complex.I * B).re) :
    oddMatrix σ m = slots A B := by
  simp only [mode_trace,mul_add,integral_add h.left h.right,one_mul] at h₀
  simp only [mode_diff,mul_sub,integral_sub h.left h.right,one_mul] at h₁
  simp only [mode_mix,mul_left_comm (_^m) (2:ℝ),integral_const_mul,Complex.I_mul_re] at h₂
  unfold oddMatrix covariance slots
  congr 1 <;> linarith

variable {μ : Law} [IsFiniteMeasure μ] {m : ℕ}

theorem spin_moment (h : Weak.Bounds μ) (hm : m ≤ 5) :
    ∀ᵐ k ∂haar, FiniteMoment (distribution (double μ) k) (fun t => t^m) primary := by
  filter_upwards [mode_ae h hm false 1,mode_ae h hm true 1,mode_ae h hm true Complex.I]
    with k ha hb hc
  exact moments_from_modes ha hb hc

theorem identify_moment (h : Weak.Bounds μ) (hm : m ≤ 5) {A B : Momentum → ℂ}
    (ha : Reproduces μ false m A) (hb : Reproduces μ true m B)
    (h₁ : Continuous A) (h₂ : Continuous B) :
    ∀ᵐ k ∂haar, oddMatrix (distribution (double μ) k) m = slots (A k) (B k) := by
  filter_upwards [spin_moment h hm,ha.mode_eq h₁ h hm 1,hb.mode_eq h₂ h hm 1,
    hb.mode_eq h₂ h hm Complex.I] with k ht h₀ h₁ h₂
  exact matrix_from_modes ht h₀ h₁ h₂

end Waves

end Honeycomb
