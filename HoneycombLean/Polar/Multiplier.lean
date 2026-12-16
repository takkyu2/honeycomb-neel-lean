module

public import HoneycombLean.Polar.Scale

/-! # Uniform estimates for a family of positive two-sublattice filters -/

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

/-- For the two spin components the constant and the Laplace multiplier
can differ. The lower bound is allowed to be common to both components. -/
structure Multiplier where
  level : ℝ
  slope : ℝ
  lower : ℝ
  depth : ℕ
  bound : 0 < lower
  constant : lower ≤ level
  gradient : 0 ≤ slope

namespace Multiplier

variable (F : Multiplier)

def symbol (x y : ℝ) : Sym :=
  F.level • (1 : Sym) + (3*F.slope) • ((1 : Sym) - averageMatrix x y)

theorem level_pos : 0 < F.level := F.bound.trans_le F.constant

theorem symbol_pos (x y : ℝ) : (F.symbol x y).PosDef :=
  (Matrix.PosDef.one.smul F.level_pos).add_posSemidef
    ((laplace_psd x y).smul (mul_nonneg (by norm_num) F.gradient))

theorem symmetric (x y : ℝ) : (F.symbol x y)ᵀ = F.symbol x y :=
  (Matrix.isHermitian_iff_isSymm.mp (F.symbol_pos x y).isHermitian).eq

theorem unit (x y : ℝ) : IsUnit (F.symbol x y).det :=
  isUnit_iff_ne_zero.mpr (F.symbol_pos x y).det_pos.ne'

theorem lower_square : 0 ≤ F.level^2 - F.lower^2 := by
  exact sub_nonneg.mpr (pow_le_pow_left₀ F.bound.le F.constant _)

theorem inverse_positive {x y : ℝ} (hd : dispersion x y < 1) :
    (inverse x y).PosSemidef := by
  have h := (laplace_psd x y).mul_mul_conjTranspose_same (inverse x y)
  have ht : (inverse x y)ᴴ = inverse x y := by
    rw [Matrix.conjTranspose_eq_transpose_of_trivial]
    ext i j
    fin_cases i <;> fin_cases j <;> rfl
  rw [ht,product_average hd,smul_mul_assoc,one_mul] at h
  have hh := h.smul (by norm_num : (0:ℝ) ≤ 6)
  simpa only [smul_smul,show (6:ℝ)*(1/6)=1 by norm_num,one_smul] using hh

theorem inverse_gap {x y : ℝ} (hd : dispersion x y < 1) :
    (F.symbol x y * inverse x y * F.symbol x y - F.lower^2 • inverse x y).PosSemidef := by
  have h₀ := mul_nonneg F.level_pos.le F.gradient
  have h₁ : 0 ≤ 3*F.slope^2/2 := by positivity
  have ht := ((Matrix.PosSemidef.one.smul h₀).add ((laplace_psd x y).smul h₁)).add
    ((inverse_positive hd).smul F.lower_square)
  convert ht using 1
  simp only [symbol,add_mul,mul_add,smul_mul_assoc,mul_smul_comm,one_mul,mul_one,
    average_product hd,product_average hd]
  module

theorem square_gap (x y : ℝ) :
    (F.symbol x y * F.symbol x y - F.lower^2 • (1 : Sym)).PosSemidef := by
  have h₀ : 0 ≤ 6*F.level*F.slope := by have := F.level_pos; have := F.gradient; positivity
  have h₁ : 0 ≤ 9*F.slope^2 := by positivity
  have ht := (((laplace_psd x y).smul h₀).add (((laplace_psd x y).pow 2).smul h₁)).add
    (Matrix.PosSemidef.one.smul F.lower_square)
  convert ht using 1
  simp only [symbol,add_mul,mul_add,smul_mul_assoc,mul_smul_comm,one_mul,mul_one,pow_two]
  module

theorem cancel (x y : ℝ) (A : Sym)
    (h : (F.symbol x y * A * F.symbol x y).PosSemidef) : A.PosSemidef := by
  have he := h.mul_mul_conjTranspose_same (F.symbol x y)⁻¹
  rwa [Matrix.conjTranspose_eq_transpose_of_trivial,Matrix.transpose_nonsing_inv,F.symmetric,← mul_assoc,
    ← mul_assoc,Matrix.nonsing_inv_mul _ (F.unit x y),one_mul,mul_assoc,
    Matrix.mul_nonsing_inv _ (F.unit x y),mul_one] at he

theorem price {x y a b : ℝ} {A : Sym} (hd : dispersion x y < 1) (ha : 0 ≤ a) (hb : 0 ≤ b)
    (h : (a • inverse x y + b • (1 : Sym) - F.symbol x y * A * (F.symbol x y)ᵀ).PosSemidef) :
    ((a/F.lower^2) • inverse x y + (b/F.lower^2) • (1 : Sym) - A).PosSemidef := by
  have h₁ := (F.inverse_gap hd).smul (div_nonneg ha (sq_nonneg F.lower))
  have h₂ := (F.square_gap x y).smul (div_nonneg hb (sq_nonneg F.lower))
  have hs := h.add (h₁.add h₂)
  apply F.cancel x y
  convert hs using 1
  simp only [F.symmetric,mul_sub,sub_mul,mul_add,add_mul,
    mul_smul_comm,smul_mul_assoc,mul_one,smul_sub,smul_smul,
    div_mul_cancel₀ _ (pow_ne_zero 2 F.bound.ne')]
  abel

end Multiplier

end Polar

end Honeycomb
