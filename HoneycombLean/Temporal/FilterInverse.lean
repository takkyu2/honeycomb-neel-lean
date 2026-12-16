module

public import HoneycombLean.Temporal.Dispersion
public import HoneycombLean.Temporal.SignPrices

/-! # The shifted inverse estimate in the real sublattice basis -/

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


theorem filter_inverse_gap {x y : ℝ} (hd : dispersion x y < 1) :
    (filterMatrix x y * inverse x y * filterMatrix x y -
      floor^2 • inverse x y).PosSemidef := by
  have h₀ : 0 ≤ floor * slope := mul_nonneg floor_pos.le slope_pos.le
  have h₁ : 0 ≤ 3*slope^2/2 := by positivity
  have ht := (Matrix.PosSemidef.one.smul h₀).add ((laplace_psd x y).smul h₁)
  convert ht using 1
  simp only [filterMatrix,add_mul,mul_add,smul_mul_assoc,mul_smul_comm,one_mul,mul_one,
    average_product hd,product_average hd]
  module

theorem filter_square_gap (x y : ℝ) :
    (filterMatrix x y * filterMatrix x y - floor^2 • (1 : Sym)).PosSemidef := by
  have h₀ : 0 ≤ 6*floor*slope := by have := floor_pos; have := slope_pos; positivity
  have h₁ : 0 ≤ 9*slope^2 := by positivity
  have ht := ((laplace_psd x y).smul h₀).add (((laplace_psd x y).pow 2).smul h₁)
  convert ht using 1
  simp only [filterMatrix,add_mul,mul_add,smul_mul_assoc,mul_smul_comm,one_mul,mul_one,pow_two]
  module

theorem cancel_filter (x y : ℝ) (A : Sym)
    (h : (filterMatrix x y * A * filterMatrix x y).PosSemidef) : A.PosSemidef := by
  have he := h.mul_mul_conjTranspose_same (filterMatrix x y)⁻¹
  rwa [conjTranspose_eq_transpose_of_trivial,transpose_nonsing_inv,filter_self,← mul_assoc,
    ← mul_assoc,nonsing_inv_mul _ (filter_unit x y),one_mul,mul_assoc,
    mul_nonsing_inv _ (filter_unit x y),mul_one] at he

theorem InverseBound.shifted {x y k : ℝ} {σ : Measure Atom}
    (h : InverseBound x y k σ) (hd : dispersion x y < 1) (hk : 0 ≤ kappa k) :
    (contactFee k • inverse x y + (overlap/floor^2) • (1 : Sym) - extraMatrix σ).PosSemidef := by
  have h₁ := (filter_inverse_gap hd).smul (div_nonneg hk (sq_nonneg floor))
  have h₂ := (filter_square_gap x y).smul (div_nonneg overlap_pos.le (sq_nonneg floor))
  have hs := (show (kappa k • inverse x y + overlap • (1 : Sym) -
    markedMatrix x y σ).PosSemidef from h).add (h₁.add h₂)
  apply cancel_filter x y
  convert hs using 1
  simp only [markedMatrix,filter_self,contactFee,mul_sub,sub_mul,mul_add,add_mul,
    mul_smul_comm,smul_mul_assoc,mul_one,smul_sub,smul_smul,
    div_mul_cancel₀ _ (pow_ne_zero 2 floor_pos.ne')]
  abel

theorem InverseBound.in_sector {x y k : ℝ} {σ : Measure Atom}
    (h : InverseBound x y k σ) (hx : x ∈ Set.Ioc (0:ℝ) 1) (hy : y ∈ Set.Icc (0:ℝ) 1)
    (hk : k = 73/200 ∨ k = 5/12) :
    (contactFee k • inverse x y + (overlap/floor^2) • (1 : Sym) - extraMatrix σ).PosSemidef :=
  h.shifted (dispersion_lt hx hy) (kappa_pos hk).le

end Signals

end

end Honeycomb.Temporal
