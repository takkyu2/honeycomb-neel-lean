module

public import HoneycombLean.Temporal.Signals

/-! # The real two-sublattice average and its eigenvalue bound -/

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


open Real

theorem phase_norm (x y : ℝ) : phaseCos x y ^ 2 + phaseSin x y ^ 2 = cos (π*y/3)^2 := by
  rw [phaseCos,phaseSin,mul_pow,mul_pow,← add_mul,Real.cos_sq_add_sin_sq,one_mul]

theorem average_self (x y : ℝ) : (averageMatrix x y)ᵀ = averageMatrix x y := by
  rw [averageMatrix,transpose_sub,transpose_one]
  congr 1
  ext i j
  fin_cases i <;> fin_cases j <;> rfl

theorem average_square (x y : ℝ) :
    averageMatrix x y * averageMatrix x y = dispersion x y • (1 : Sym) := by
  ext i j
  fin_cases i <;> fin_cases j <;>
    simp [averageMatrix,Billing.adjugate,Billing.matrix,Matrix.mul_apply,
      Fin.sum_univ_two,dispersion] <;> (first | ring1 | linear_combination 4/9 * phase_norm x y)

theorem dispersion_nonneg (x y : ℝ) : 0 ≤ dispersion x y := by
  have he := phase_norm x y
  rw [dispersion, ← he]
  nlinarith [sq_nonneg (1 + 2*phaseCos x y),sq_nonneg (phaseSin x y)]

theorem dispersion_le (x y : ℝ) : dispersion x y ≤ 1 := by
  rw [dispersion, phaseCos]
  have hx := Real.cos_sq_le_one (π*x)
  have hy := Real.cos_sq_le_one (π*y/3)
  nlinarith [sq_nonneg (Real.cos (π*x)-Real.cos (π*y/3))]

theorem dispersion_lt {x y : ℝ} (hx : x ∈ Set.Ioc (0:ℝ) 1) (hy : y ∈ Set.Icc (0:ℝ) 1) :
    dispersion x y < 1 := by
  have he := spread_pos hx hy
  rw [spread_eq] at he
  linarith

theorem dispersion_lower {x y : ℝ} (hy : y ∈ Set.Icc (0:ℝ) x) :
    1 - 3*x^2 ≤ dispersion x y := by
  have hπ : π^2 ≤ 10 := by nlinarith [pi_pos,pi_lt_d2]
  have hxy := pow_le_pow_left₀ hy.1 hy.2 2
  have hc : 1 - (π*x)^2/2 - (π*y/3)^2/2 ≤ phaseCos x y := by
    rw [phaseCos]
    nlinarith [Real.one_sub_sq_div_two_le_cos (x:=π*x),Real.one_sub_sq_div_two_le_cos (x:=π*y/3),
      mul_nonneg (sub_nonneg.mpr (Real.cos_le_one (π*x)))
        (sub_nonneg.mpr (Real.cos_le_one (π*y/3)))]
  have hh := Real.one_sub_sq_div_two_le_cos (x:=2*(π*y/3))
  rw [Real.cos_two_mul] at hh
  rw [dispersion]
  nlinarith [mul_le_mul_of_nonneg_right hπ (sq_nonneg x),
    mul_le_mul_of_nonneg_left hxy (sq_nonneg π),sq_nonneg x]

theorem laplace_psd (x y : ℝ) : ((1 : Sym) - averageMatrix x y).PosSemidef := by
  have hs := posSemidef_conjTranspose_mul_self ((1 : Sym) - averageMatrix x y)
  rw [conjTranspose_eq_transpose_of_trivial,transpose_sub,transpose_one,average_self,
    sub_mul,mul_sub,one_mul,one_mul,mul_sub,mul_one,average_square] at hs
  have hq := (hs.add (Matrix.PosSemidef.one.smul (sub_nonneg.mpr (dispersion_le x y)))).smul
    (by norm_num : (0:ℝ) ≤ 1/2)
  convert hq using 1
  module

theorem filter_pos (x y : ℝ) : (filterMatrix x y).PosDef :=
  (Matrix.PosDef.one.smul floor_pos).add_posSemidef
    ((laplace_psd x y).smul (mul_nonneg (by norm_num) slope_pos.le))

theorem filter_self (x y : ℝ) : (filterMatrix x y)ᵀ = filterMatrix x y :=
  (Matrix.isHermitian_iff_isSymm.mp (filter_pos x y).isHermitian).eq

theorem filter_unit (x y : ℝ) : IsUnit (filterMatrix x y).det :=
  isUnit_iff_ne_zero.mpr (filter_pos x y).det_pos.ne'

theorem average_product {x y : ℝ} (hd : dispersion x y < 1) :
    ((1 : Sym)-averageMatrix x y) * inverse x y = (1/6:ℝ) • (1 : Sym) := by
  have ha : Billing.adjugate x y = 1 + averageMatrix x y := by rw [averageMatrix]; abel
  rw [inverse_eq,ha,mul_smul_comm,sub_mul,one_mul,mul_add,mul_one,average_square,
    show 1 + averageMatrix x y - (averageMatrix x y + dispersion x y • (1 : Sym)) =
      (1-dispersion x y) • (1 : Sym) by module,smul_smul]
  congr 1
  field_simp [show 1-dispersion x y ≠ 0 by linarith]

theorem product_average {x y : ℝ} (hd : dispersion x y < 1) :
    inverse x y * ((1 : Sym)-averageMatrix x y) = (1/6:ℝ) • (1 : Sym) := by
  have ht := congrArg Matrix.transpose (average_product hd)
  have ha : (inverse x y)ᵀ = inverse x y := by
    ext i j
    fin_cases i <;> fin_cases j <;> rfl
  rwa [transpose_mul, ha, transpose_sub,transpose_one,average_self,transpose_smul,transpose_one] at ht

end Signals

end

end Honeycomb.Temporal
