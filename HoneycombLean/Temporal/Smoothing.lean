module

public import HoneycombLean.Temporal.Relabel

/-! # A uniform bound on the norm of the smoothed correction -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

namespace Signals

open Classical MeasureTheory Translation Matrix Clock Filter Topology
open Honeycomb.Pencil Honeycomb.Pencil.Billing
open scoped Matrix.Norms.L2Operator ComplexConjugate InnerProductSpace

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 130000

variable {P : Period} {ψ : Wave P}


abbrev Field (P : Period) := Site P → Op (Site P)

def smooth : Field P →ₗ[ℝ] Field P where
  toFun f i := (1/3:ℝ) • ∑ d, f (Arms.leaf i d)
  map_add' f g := by funext; simp [sum_add_distrib,smul_add]
  map_smul' c f := by funext; simp [smul_sum,smul_comm c]

theorem smooth_apply (f : Field P) (i : Site P) :
    smooth f i = (1/3:ℝ) • ∑ d, f (Arms.leaf i d) := rfl

def rounds (n : ℕ) : Field P →ₗ[ℝ] Field P := smooth ^ n

theorem rounds_succ (f : Field P) (n : ℕ) : rounds (n+1) f = smooth (rounds n f) := by
  rw [rounds,pow_succ']
  rfl

theorem view_walk (i : LocalOp.Label) (n : ℕ) :
    ∀ᶠ P in atLarge, Local.view P (Local.walk i n Local.R) =
      rounds n lowerPart (project P i) := by
  induction n generalizing i with
  | zero => simpa only [Local.walk,Function.iterate_zero, id_eq,rounds,pow_zero,
      one_apply_eq_self] using Local.view_R i
  | succ n ih =>
    filter_upwards [eventually_all.mpr (fun d => ih (Local.neighbor i d))] with P h
    rw [Local.walk,Function.iterate_succ_apply',Local.average,map_smul,map_sum,
      rounds_succ,smooth_apply]
    congr 1
    refine sum_congr rfl fun d _ => ?_
    rw [← Local.project_neighbor]
    exact h d

theorem smooth_norm {f : Field P} {v : Space (Site P)} {C : ℝ} (i : Site P)
    (h : ∀ j : Site P, j.2 = (!i.2) → ‖f j v‖ ≤ C) :
    ‖smooth f i v‖ ≤ C := by
  rw [smooth_apply,smul_apply,_root_.sum_apply,norm_smul,Real.norm_of_nonneg
    (by norm_num : (0:ℝ) ≤ 1/3)]
  apply (mul_le_mul_of_nonneg_left (norm_sum_le _ _) (by norm_num : (0:ℝ) ≤ 1/3)).trans
  have ht : (∑ _ : Fin 3, C) = 3*C := by simp
  apply (mul_le_mul_of_nonneg_left (sum_le_sum (fun d _ => h (Arms.leaf i d) rfl))
    (by norm_num : (0:ℝ) ≤ 1/3)).trans
  rw [ht]
  linarith

theorem rounds_four_norm {f : Field P} {v : Space (Site P)} {C : ℝ} (i : Site P)
    (h : ∀ j : Site P, j.2 = i.2 → ‖f j v‖ ≤ C) :
    ‖rounds 4 f i v‖ ≤ C := by
  change ‖smooth (smooth (smooth (smooth f))) i v‖ ≤ C
  refine smooth_norm i fun j hj => smooth_norm j fun k hk => smooth_norm k fun l hl =>
    smooth_norm l fun m hm => h m ?_
  simp [hm,hl,hk,hj]

theorem remainder_le (h : Large P 12) (i : Site P) : ‖remainder i‖ ≤ error := by
  have hs : ‖LocalOp.subSign i.2‖ = 1 := by cases i.2 <;> simp [LocalOp.subSign]
  rw [remainder,norm_smul,hs,one_mul]
  exact (tail_expansion (torus P) i).norm_le_of_bounded error_total.1.hasSum
    (marked_term_norm P h i)

def residual : Field P := fun i => signedInsertion i - spatial i sx

theorem residual_eq (h : Large P 12) :
    residual (P:=P) = lowerPart + higherPart + remainder := by
  funext i
  rw [residual,decomposition _ h,Pi.add_apply,Pi.add_apply]
  abel

theorem young {a b : ℝ} {r : ℝ} (hr : 0 < r) :
    (a+b)^2 ≤ (1+r)*a^2 + (1+r⁻¹)*b^2 := by
  apply le_of_sub_nonneg
  apply nonneg_of_mul_nonneg_right _ hr
  field_simp
  nlinarith [sq_nonneg (r*a-b)]

theorem residual_norm (h : Ground P ψ) (hp : Large P 12) (i : Site P) :
    ‖rounds 4 residual i (Pauli.vec ψ)‖^2 ≤
      (1 + 13/25:ℝ) * ((1+1/2) * ‖rounds 4 lowerPart i (Pauli.vec ψ)‖^2 +
        (1+2) * ‖higherPart (0,i.2) (Pauli.vec ψ)‖^2) +
      (1+(13/25:ℝ)⁻¹)*error^2 := by
  have hU : ‖rounds 4 higherPart i (Pauli.vec ψ)‖ ≤ ‖higherPart (0,i.2) (Pauli.vec ψ)‖ :=
    rounds_four_norm i fun j hj => (higher_norm h j).trans_le (by rw [hj])
  have hE : ‖rounds 4 remainder i (Pauli.vec ψ)‖ ≤ error := by
    refine rounds_four_norm i fun j _ => ((remainder j).le_opNorm _).trans ?_
    rw [ground_norm h,mul_one]
    exact remainder_le hp j
  rw [residual_eq hp,map_add,map_add,Pi.add_apply,Pi.add_apply,
    _root_.add_apply,_root_.add_apply]
  refine (pow_le_pow_left₀ (norm_nonneg _) ((norm_add_le _ _).trans
    (add_le_add ((norm_add_le _ _).trans (add_le_add le_rfl hU)) hE)) 2).trans ?_
  refine (young (by norm_num : (0:ℝ) < 13/25)).trans ?_
  refine add_le_add ?_ le_rfl
  apply mul_le_mul_of_nonneg_left _ (by norm_num)
  simpa only [show (1/2:ℝ)⁻¹ = 2 by norm_num] using
    (young (a := ‖rounds 4 lowerPart i (Pauli.vec ψ)‖)
      (b := ‖higherPart (0,i.2) (Pauli.vec ψ)‖) (by norm_num : (0:ℝ) < 1/2))

end Signals

end

end Honeycomb.Temporal
