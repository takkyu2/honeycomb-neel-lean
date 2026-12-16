module

public import HoneycombLean.Marks.WideCenter
public import HoneycombLean.Marks.WideSplit

/-! # The uniform cost of the spatially smoothed XXZ residual -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false

namespace Wide


open Temporal.Signals (rounds rounds_four_norm young)
open XXZ (IsGround)
open Waves.Finite (rounds_shift)

variable {P : Period} {ψ : Wave P} {η : ℝ}

theorem variation_square {t : ℝ} (ht : 0 ≤ t) (e d : ℝ) :
    (e + t*d)^2 ≤ (1 + 16*t)*e^2 + (t^2+t/16)*d^2 := by
  nlinarith [mul_nonneg ht (sq_nonneg (4*e-d/4))]

theorem norm_bound (hη : η ∈ Set.Icc (19/20:ℝ) 1) (h : IsGround η P ψ)
    (hp : Large P 12) (z : Bool) (i : Site P) :
    ‖(multiplier η z).deviation η .wide z i (vec ψ)‖^2 ≤
      (1+13/25:ℝ)*((1+1/2)*‖rounds 4 (lower z) (0,i.2) (vec ψ)‖^2 +
        (1+2)*‖higher z (0,i.2) (vec ψ)‖^2) +
      (1+(13/25:ℝ)⁻¹)*((1+16*(1-η))*errorSize η ^ 2 +
        ((1-η)^2+(1-η)/16)*‖signedDerivative z (0,false) (vec ψ)‖^2) := by
  have h₀ : η ∈ Set.Icc (0:ℝ) 1 := ⟨le_trans (by norm_num) hη.1,hη.2⟩
  have ht : 0 ≤ 1-η := sub_nonneg.mpr hη.2
  have hψ : ‖vec ψ‖ = 1 := by
    apply (sq_eq_sq₀ (norm_nonneg _) zero_le_one).mp
    rw [Temporal.Arms.vec_mass,h.1,one_pow]
  have hR := center_norm h₀ h (rounds_shift (covariant_low z) 4) i
  have hU : ‖rounds 4 (higher z) i (vec ψ)‖ ≤ ‖higher z (0,i.2) (vec ψ)‖ :=
    rounds_four_norm i fun j hj => (center_norm h₀ h (covariant_high z) j).trans_le (by rw [hj])
  have hD : ‖rounds 4 (signedDerivative z) i (vec ψ)‖ ≤
      ‖signedDerivative z (0,false) (vec ψ)‖ :=
    rounds_four_norm i fun j _ => (derivative_norm h₀ h z j).le
  let E : Temporal.Signals.Field P := fun j => remainder j z η
  have hE : ‖rounds 4 E i (vec ψ)‖ ≤ errorSize η := by
    refine rounds_four_norm i fun j _ => ((E j).le_opNorm _).trans ?_
    rw [hψ,mul_one]
    exact comparison_norm j z hp hη
  have hf : (multiplier η z).difference (P:=P) η .wide z =
      lower z + higher z + (E - (1-η) • signedDerivative z) := by
    funext j
    rw [comparison j z hp h₀,Pi.add_apply,Pi.add_apply,Pi.sub_apply,Pi.smul_apply]
    unfold E
    abel
  rw [Polar.Multiplier.deviation,multiplier_depth,hf,map_add,map_add,map_sub,map_smul,
    Pi.add_apply,Pi.add_apply,Pi.sub_apply,Pi.smul_apply,
    _root_.add_apply,_root_.add_apply,_root_.sub_apply,smul_apply]
  have hD' := mul_le_mul_of_nonneg_left hD ht
  rw [← Real.norm_of_nonneg ht,← norm_smul] at hD'
  rw [Real.norm_of_nonneg ht] at hD'
  refine (pow_le_pow_left₀ (norm_nonneg _) ((norm_add_le _ _).trans
    (add_le_add ((norm_add_le _ _).trans (add_le_add hR.le hU))
      ((norm_sub_le _ _).trans (add_le_add hE hD')))) 2).trans ?_
  refine (young (by norm_num : (0:ℝ) < 13/25)).trans ?_
  refine add_le_add (mul_le_mul_of_nonneg_left ?_ (by norm_num))
    (mul_le_mul_of_nonneg_left (variation_square ht _ _) (by norm_num))
  simpa only [show (1/2:ℝ)⁻¹ = 2 by norm_num] using
    (young (a := ‖rounds 4 (lower z) (0,i.2) (vec ψ)‖)
      (b := ‖higher z (0,i.2) (vec ψ)‖) (by norm_num : (0:ℝ) < 1/2))

end Wide

end

end Honeycomb.Marks
