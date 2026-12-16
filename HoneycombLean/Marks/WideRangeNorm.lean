module

public import HoneycombLean.Marks.WideRangeErrors

/-! # Uniform norm and cell estimates for the enlarged range -/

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

namespace Extension

open Pauli.WideBand

variable [Window]

open Temporal.Signals (rounds rounds_four_norm young)
open XXZ (IsGround)
open Waves.Finite (rounds_shift)

variable {P : Period} {ψ : Wave P} {η : ℝ}

theorem norm_bound (hη : η ∈ Set.Icc (1-stretch⁻¹) 1) (h : IsGround η P ψ)
    (hp : Large P 12) (z : Bool) (i : Site P) :
    ‖(multiplier η z).deviation η .wide z i (vec ψ)‖^2 ≤
      (1+13/25:ℝ)*((1+1/2)*‖rounds 4 (lower z) (0,i.2) (vec ψ)‖^2 +
        (1+2)*‖higher z (0,i.2) (vec ψ)‖^2) +
      (1+(13/25:ℝ)⁻¹)*((1+16*(1-η))*errorSize η ^ 2 +
        ((1-η)^2+(1-η)/16)*‖signedDerivative z (0,false) (vec ψ)‖^2) := by
  have h₀ := inside hη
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
    exact comparison_norm z j hp hη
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

open Filter Topology
open Temporal.Signals (squareAt square_finite)
open Waves.Finite (cellMean probes cell_bound)
open Pencil.Reuse (Rz Uz view_Rz view_Uz)

def quote (η : ℝ) (z : Bool) (ω : State) :=
  leading z ω + (1+(13/25:ℝ)⁻¹)*((1+16*(1-η))*errorSize η ^ 2 +
    ((1-η)^2+(1-η)/16)*primeCost z ω)


theorem cell_quote (hη : η ∈ Set.Icc (1-stretch⁻¹) 1) (z b : Bool) :
    ∀ᶠ P in atLarge, ∀ ψ : Wave P, IsGround η P ψ →
    cellMean (probes ψ ((multiplier η z).deviation η .wide z)) b ≤
      (1+13/25:ℝ)*((1+1/2)*squareAt (localState P ψ)
        (Temporal.Local.walk (0,b) 4 (Rz z))+(1+2)*squareAt (localState P ψ) (Uz z (0,b))) +
      (1+(13/25:ℝ)⁻¹)*((1+16*(1-η))*errorSize η ^ 2 +
        ((1-η)^2+(1-η)/16)*primeCost z (localState P ψ)) := by
  filter_upwards [large_eventually 12,square_finite (Temporal.Local.walk (0,b) 4 (Rz z)),
    square_finite (Uz z (0,b)),view_walk_z z (0,b) 4,view_Uz z (0,b)] with P hp hr hu hv hw ψ h
  have he : project P (0,b) = (0,b) := by simp [project]
  rw [hr ψ,hu ψ,hv,hw,he,primeCost_eq hp ψ z]
  refine cell_bound _ _ _ ?_
  intro a
  rw [Waves.Finite.vec_probes]
  have hA := norm_bound hη h hp z (a,b)
  dsimp only at hA
  exact hA

theorem mean_quote (hη : η ∈ Set.Icc (1-stretch⁻¹) 1) (z : Bool) :
    ∀ᶠ P in atLarge, ∀ ψ : Wave P, IsGround η P ψ →
    (multiplier η z).meanCost η .wide z ψ ≤ quote η z (localState P ψ) := by
  filter_upwards [cell_quote hη z false,cell_quote hη z true] with P hf ht ψ h
  rw [Polar.Multiplier.meanCost,quote,leading,Temporal.Signals.density,Temporal.Signals.density]
  exact (div_le_div_of_nonneg_right (add_le_add (hf ψ h) (ht ψ h)) (by norm_num : (0:ℝ) ≤ 2)).trans
    (by apply le_of_eq; ring)


end Extension

end Wide

end

end Honeycomb.Marks
