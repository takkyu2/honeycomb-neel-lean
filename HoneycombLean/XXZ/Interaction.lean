module

public import HoneycombLean.XXZ.Bounds

/-!
# Signed interaction as a sum of local Pauli operators

The residual operator in this file is twice the excitation operator in
the positive gauge. The factor two is retained throughout the phase
estimates, including the energy loss of the modulus operation.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.XXZ

open Translation Ward
open Pauli (KBound)
open LocalOp (subSign)

variable {P : Period} {η : ℝ} {ψ u v : Wave P} {A B : End P}

theorem Symmetric.mul (hA : Symmetric A) (hB : Symmetric B) (hc : Commute A B) :
    Symmetric (A * B) := by
  intro u v
  rw [mul_apply_eq_comp, hA, hB, ← mul_apply_eq_comp, hc.eq]

theorem Symmetric.one (P : Period) : Symmetric (1 : End P) := fun _ _ => rfl

def bond (η : ℝ) (i j : Site P) : End P :=
  (1 / 2 : ℂ) • (1 - axis 0 i * axis 0 j - axis 1 i * axis 1 j -
    (η : ℂ) • (axis 2 i * axis 2 j))

theorem bond_sym (η : ℝ) {i j : Site P} (h : i ≠ j) : Symmetric (bond η i j) := by
  have hs (a : Fin 3) := (axis_sym a i).mul (axis_sym a j) (axis_commute h a a)
  simpa only [bond, Complex.ofReal_div, Complex.ofReal_one, Complex.ofReal_ofNat] using
    ((((Symmetric.one P).sub (hs 0)).sub (hs 1)).sub ((hs 2).real η)).real (1/2)

theorem bond_bound (hη : 0 ≤ η) (hη' : η ≤ 1) (i j : Site P) : KBound (bond η i j) 2 := by
  have hb (a : Fin 3) : KBound (axis a i * axis a j) 1 := by
    simpa only [one_mul] using (axis_bound a i).mul (axis_bound a j) zero_le_one
  apply (((((one_bound P).sub (hb 0)).sub (hb 1)).sub
    ((hb 2).smul (η : ℂ))).smul (1 / 2 : ℂ)).mono
  rw [Complex.norm_real, Real.norm_eq_abs, abs_of_nonneg hη, norm_div, norm_one, Complex.norm_ofNat]
  linarith

theorem bond_commute {i j k : Site P} (hi : i ≠ k) (hj : j ≠ k) (η : ℝ) (a : Fin 3) :
    Commute (bond η i j) (axis a k) := by
  have hc (b : Fin 3) := (axis_commute hi b a).mul_left (axis_commute hj b a)
  exact ((((Commute.one_left _).sub_left (hc 0)).sub_left (hc 1)).sub_left
    ((hc 2).smul_left (η : ℂ))).smul_left _

theorem bond_apply (η : ℝ) (r : Cells P) (d : Fin 3) (v : Wave P) (σ : Config P) :
    bond η (r,false) (r - q P (step d),true) v σ =
      (diagonal r d σ : ℂ) * v σ - (rate η r d σ : ℂ) * v (zz P r d σ) := by
  simp only [bond, LinearMap.smul_apply, Pi.smul_apply, smul_eq_mul, LinearMap.sub_apply,
    Pi.sub_apply, one_apply_eq_self, mul_apply_eq_comp, axis_x, axis_y, axis_z,
    toggle_other σ (show (r - q P (step d),true) ≠ (r,false) by simp),
    zz_eq, toggle_commute (r,false) (r - q P (step d),true) σ]
  cases hi : σ (r,false) <;> cases hj : σ (r - q P (step d),true) <;>
    simp [diagonal, rate, hi, hj, subSign, spin, ← mul_assoc, Complex.I_mul_I] <;> ring

def interaction (η : ℝ) (P : Period) : End P :=
  ∑ d : Fin 3, ∑ r : Cells P, bond η (r,false) (r - q P (step d),true)

def residual (η : ℝ) (u : Wave P) : End P :=
  interaction η P - (energyAt η P (gauge u) : ℂ) • (1 : End P)

def cost (η : ℝ) (u v : Wave P) : ℝ := (pairing v (residual η u v)).re

theorem interaction_apply (η : ℝ) (v : Wave P) :
    interaction η P v = signedOperator η v := by
  funext σ
  simp only [interaction, LinearMap.sum_apply, Finset.sum_apply, bond_apply, signedOperator]
  rw [sum_comm]

theorem interaction_sym (η : ℝ) (P : Period) : Symmetric (interaction η P) :=
  Symmetric.sum _ _ fun _ _ => Symmetric.sum _ _ fun _ _ => bond_sym _ (by simp)

theorem residual_sym (η : ℝ) (u : Wave P) : Symmetric (residual η u) :=
  (interaction_sym η P).sub ((Symmetric.one P).real _)

theorem residual_zero (hu : IsGround η P (gauge u)) : residual η u u = 0 := by
  have hh := low_iff_eigen.mp hu.low
  rw [operator_gauge] at hh
  have h := congrArg ungauge hh
  rw [ungauge_gauge] at h
  rw [residual, LinearMap.sub_apply, LinearMap.smul_apply, one_apply_eq_self,
    interaction_apply, h, sub_eq_zero]
  funext σ
  simp only [ungauge, gauge, Pi.smul_apply, smul_eq_mul]
  rw [mul_left_comm, ← mul_assoc (conj (phase σ)), conj_phase_mul, one_mul]

theorem cost_eq (η : ℝ) (u v : Wave P) :
    cost η u v = energyAt η P (gauge v) - energyAt η P (gauge u) * mass v := by
  rw [cost, residual, LinearMap.sub_apply, LinearMap.smul_apply, one_apply_eq_self,
    pairing_sub, pairing_scale, pairing_self, interaction_apply, energyAt_pairing η (gauge v),
    operator_gauge, pairing_gauge, Complex.sub_re, Complex.re_ofReal_mul, Complex.ofReal_re]

theorem cost_nonneg (hu : IsGround η P (gauge u)) (v : Wave P) : 0 ≤ cost η u v := by
  rw [cost_eq, sub_nonneg]
  simpa only [mass_gauge] using hu.bottom (gauge v)

theorem cost_smul (η : ℝ) (u v : Wave P) (c : ℂ) :
    cost η u (c • v) = ‖c‖ ^ 2 * cost η u v := by
  simp only [cost, map_smul, pairing_scale_left, pairing_scale]
  rw [← mul_assoc, mul_comm c, Complex.conj_mul', ← Complex.ofReal_pow, Complex.re_ofReal_mul]

theorem cost_parallelogram (η : ℝ) (u v w : Wave P) :
    cost η u (v - w) + cost η u (v + w) = 2 * (cost η u v + cost η u w) := by
  simp only [cost, map_sub, map_add, pairing_sub_left, pairing_add_left,
    pairing_sub, pairing_add, Complex.sub_re, Complex.add_re]
  ring

theorem cost_sub (hu : IsGround η P (gauge u)) (v w : Wave P) :
    cost η u (v - w) ≤ 2 * (cost η u v + cost η u w) := by
  rw [← cost_parallelogram]
  exact le_add_of_nonneg_right (cost_nonneg hu _)

theorem cost_add (hu : IsGround η P (gauge u)) (v w : Wave P) :
    cost η u (v + w) ≤ 2 * (cost η u v + cost η u w) := by
  rw [← cost_parallelogram]
  exact le_add_of_nonneg_left (cost_nonneg hu _)

theorem cost_modulus (hη : 0 ≤ η) (hη' : η ≤ 1) (u v : Wave P) :
    cost η u (modulus v) ≤ cost η u v := by
  rw [cost_eq, cost_eq, mass_modulus]
  exact sub_le_sub (by
    have hm : modulus (gauge v) = modulus v := by funext σ; simp [modulus]
    simpa only [hm] using modulus_energy hη hη' (gauge v)) le_rfl

theorem cost_bond (hu : IsGround η P (gauge u)) (hη : 0 ≤ η) (hη' : η ≤ 1)
    (v : Wave P) (r : Cells P) (d : Fin 3) :
    (1 - η) / 2 * (∑ σ, phaseCost (v σ) (v (zz P r d σ))) ≤ cost η u v := by
  have he : cost η u v - cost η u (modulus v) =
      ∑ σ, ∑ s : Cells P, ∑ b : Fin 3,
        rate η s b σ * phaseCost (v σ) (v (zz P s b σ)) := by
    rw [cost_eq, cost_eq, mass_modulus, sub_sub_sub_cancel_right, modulus_difference]
  apply le_trans _ (sub_le_self _ (cost_nonneg hu (modulus v)))
  rw [he, mul_sum]
  refine sum_le_sum fun σ _ => ?_
  have hn (s) (b) : 0 ≤ rate η s b σ * phaseCost (v σ) (v (zz P s b σ)) :=
    mul_nonneg (le_trans (by linarith : 0 ≤ (1 - η) / 2) (rate_lower hη s b σ))
      (phaseCost_nonneg _ _)
  apply le_trans (mul_le_mul_of_nonneg_right (rate_lower hη _ _ _) (phaseCost_nonneg _ _))
  exact le_trans (single_le_sum (fun b _ => hn r b) (mem_univ d))
    (single_le_sum (fun s _ => sum_nonneg fun b _ => hn s b) (mem_univ r))

end Honeycomb.XXZ
