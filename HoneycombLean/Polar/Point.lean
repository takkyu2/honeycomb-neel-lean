module

public import HoneycombLean.Polar.Symbol

/-! # Pointwise cost of recovering the auxiliary vector -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Polar

open MeasureTheory Pencil Pencil.Billing Waves Temporal.Signals
open scoped Matrix ENNReal

set_option maxHeartbeats 1600000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

namespace Multiplier

variable (F : Multiplier)

def factor := 84 / (F.lower^2 * (1-3*(1/8 : ℝ)^2)^F.depth)

theorem factor_pos : 0 < F.factor := by
  have h := F.bound
  have ht : 0 < 1-3*(1/8 : ℝ)^2 := by norm_num
  unfold factor
  positivity

theorem norm_lower (x y : ℝ) (v : Pair) :
    F.lower^2 * sqNorm v ≤ sqNorm (both (F.symbol x y) v) := by
  have ht := Pencil.form_nonneg (F.square_gap x y) v
  have h : F.symbol x y 1 0 = F.symbol x y 0 1 :=
    congrArg (fun a : Sym => a 0 1) (F.symmetric x y)
  simp only [Pencil.form,Matrix.sub_apply,Matrix.smul_apply,smul_eq_mul,
    Matrix.mul_apply,Fin.sum_univ_two,Matrix.one_apply,ite_true,show (1 : Fin 2) ≠ 0 by decide,
    show (0 : Fin 2) ≠ 1 by decide,ite_false,h] at ht
  simp only [sqNorm,both,h]
  linarith

theorem retained {w : Plane} (hy : w.2 ∈ Set.Icc (0:ℝ) w.1)
    (h : F.depth = 0 ∨ w.1 ≤ 1/8) :
    (1-3*(1/8:ℝ)^2)^F.depth ≤ dispersion w.1 w.2 ^ F.depth := by
  rcases h with hd|hx
  · rw [hd,pow_zero,pow_zero]
  have h₀ : 0 ≤ w.1 := hy.1.trans hy.2
  apply pow_le_pow_left₀ (by norm_num)
  exact (show 1-3*(1/8:ℝ)^2 ≤ 1-3*w.1^2 by nlinarith).trans (dispersion_lower hy)

theorem point_bound {w : Plane} (hy : w.2 ∈ Set.Icc (0:ℝ) w.1) (a : Atom) :
    penalty (replaceMark (F.correction w) a) ≤ F.factor * F.charge (Sector.momentum w) a := by
  by_cases hx : F.depth = 0 ∨ w.1 ≤ 1/8
  · have hn := F.norm_lower w.1 w.2 (F.correction w a)
    have hr := mul_le_mul (F.retained hy hx) hn
      (mul_nonneg (sq_nonneg _) (Weak.sqNorm_nonneg _))
      (pow_nonneg (dispersion_nonneg _ _) _)
    rw [F.filtered_eq hx] at hr
    have hp := F.bound
    have ht : 0 < 1-3*(1/8 : ℝ)^2 := by norm_num
    rw [penalty,factor,charge,F.transform_eq,Sector.dispersion_eq,div_mul_eq_mul_div,
      le_div_iff₀ (by positivity)]
    simp only [replaceMark]
    linarith only [hr]
  have he : F.correction w a = 0 := by rw [correction,ite_eq_right hx]
  change 84 * sqNorm (F.correction w a) ≤ _
  rw [he]
  simpa [sqNorm] using mul_nonneg F.factor_pos.le (F.charge_nonneg (Sector.momentum w) a)

end Multiplier

end Polar

end Honeycomb
