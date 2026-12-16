module

public import HoneycombLean.Marks.TestDouble

/-! # Scalar bounds for the charged contact components -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false

namespace Test

namespace Contact


open Wide (sx sz mx mz drop drop_control)
open Matching.Double (nineCost centerCost endsCost)

def residualX (u : ℝ) :=
  nine (1/6) 0 + (1+u^2)*core (1/6) 0 + ends (1/6) 0 + u*ends (1/6) 0

def residualZ (u : ℝ) :=
  u^2*nine (1/6) 0 + 2*core (1/6) 0 + 2*u*ends (1/6) 0

theorem residual_ceiling {x y : ℝ} (hx : x ≤ 1/6) (hy : 0 ≤ y) :
    nine x y ≤ nine (1/6) 0 ∧ core x y ≤ core (1/6) 0 ∧ ends x y ≤ ends (1/6) 0 := by
  norm_num [nine,nineCost,core,centerCost,ends,endsCost,width]
  constructor
  · linarith
  constructor <;> linarith

theorem residual_upper {η a z : ℝ} (hη : η ∈ Set.Icc (7/8:ℝ) 1)
    (hz : 0 ≤ z) (ha : z ≤ a) (h₁ : a ≤ 1/6) :
    doubleX η⁻¹ a z (drop η a z) ≤ residualX η⁻¹ ∧
    doubleZ η⁻¹ a z (drop η a z) ≤ residualZ η⁻¹ := by
  have ha' := residual_ceiling h₁ (drop_control hη hz ha h₁).2.2
  have hz' := residual_ceiling (ha.trans h₁) (show 0 ≤ a/2 by linarith)
  have h : 0 < η := by linarith [hη.1]
  exact ⟨add_le_add (add_le_add (add_le_add ha'.1
    (mul_le_mul_of_nonneg_left ha'.2.1 (by positivity))) ha'.2.2)
      (mul_le_mul_of_nonneg_left hz'.2.2 (by positivity)),
    add_le_add (add_le_add (mul_le_mul_of_nonneg_left hz'.1 (by positivity))
      (mul_le_mul_of_nonneg_left hz'.2.1 (by norm_num)))
        (mul_le_mul_of_nonneg_left ha'.2.2 (by positivity))⟩

theorem partial_mono {p u U c C : ℝ} (q t : ℝ)
    (hp : 0 ≤ p) (hu : u ≤ U) (hc : C ≤ c) :
    partialFee p q t u c ≤ partialFee p q t U C := by
  have h : 0 ≤ pairMass ∧ 0 ≤ bareWeight := by
    norm_num [pairMass,bareWeight,pair,mu,height,scheme,Scheme.height,Scheme.a,Scheme.r]
  have hn := mul_le_mul_of_nonneg_left hc
    (mul_nonneg (mul_nonneg (show (0:ℝ) ≤ 2 by norm_num) h.2) hp)
  unfold partialFee
  linarith only [hn,mul_le_mul_of_nonneg_right hu h.1]

def firstX (u : ℝ) := partialFee 1 1 u (2*(2/3)+2*u*(5/9)) (cross false (5/12) (1/2))
def firstZ (u : ℝ) := partialFee u 1 1 (2*(5/9)+2*(5/9)) (cross true (5/12) (1/2))

theorem first_upper {η a z : ℝ} (hη : η ∈ Set.Icc (7/8:ℝ) 1)
    (hz : 0 ≤ z) (ha : z ≤ a) (h₁ : a ≤ 1/6) (he : 2*a+z ≤ 5/12) :
    subtotal η a z 1 1 η⁻¹ false ≤ firstX η⁻¹ ∧
    subtotal η a z η⁻¹ 1 1 true ≤ firstZ η⁻¹ := by
  have hp : 0 < η := by linarith [hη.1]
  have ha' := mul_le_of_le_one_left (hz.trans ha) hη.2
  have hz' := mul_le_of_le_one_left hz hη.2
  have h₀ : mx η a z ≤ 5/12 := by unfold mx; linarith
  have h₂ : mz a ≤ 1/2 := by unfold mz; linarith
  have h₃ : sx η a z ≤ 5/9 := by unfold sx mx; linarith
  have h₄ : sz a ≤ 2/3 := by unfold sz mz; linarith
  unfold subtotal firstX firstZ
  simp only [Bool.false_eq_true,ite_true,ite_false,mul_one]
  constructor
  · apply partial_mono _ _ zero_le_one _ (lower false h₀ h₂)
    exact add_le_add (by linarith) (mul_le_mul_of_nonneg_left h₃ (by positivity))
  · apply partial_mono _ _ (by positivity) _ (lower true h₀ h₂)
    linarith

end Contact

end Test

end

end Honeycomb.Marks
