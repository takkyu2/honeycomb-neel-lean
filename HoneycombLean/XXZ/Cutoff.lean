module

public import HoneycombLean.XXZ.Bounds

/-!
# Positive polynomial cutoffs of the staggered x mean

The cutoff is diagonal and lies between zero and the identity. Acting on
the modulus of any wave it preserves nonnegativity. The z mean is
dominated entrywise by the y mean, including after two applications.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.XXZ

open Translation Ward
open LocalOp (subSign)
open Pauli (KBound)

variable {P : Period} {u v : Wave P} {A : End P}

def signedMean (F : Finset Cell) (σ : Config P) : ℝ :=
  mesh F * ∑ i ∈ sites F, subSign i.2 * spin (σ (project P i))

theorem spatial_apply (a : Fin 3) (F : Finset Cell) (u : Wave P) (σ : Config P) :
    spatial a F P u σ = (mesh F : ℂ) * ∑ i ∈ sites F, axis a (project P i) u σ := by
  simp only [spatial, mean_apply, Pi.smul_apply, smul_eq_mul, Finset.sum_apply, mesh,
    Complex.ofReal_inv, Complex.ofReal_natCast]

theorem signedMean_apply (F : Finset Cell) (u : Wave P) (σ : Config P) :
    spatial 0 F P u σ = (signedMean F σ : ℂ) * u σ := by
  rw [spatial_apply, signedMean, Complex.ofReal_mul, Complex.ofReal_sum, mul_assoc, sum_mul]
  simp only [axis_x, Complex.ofReal_mul, project]

theorem signedMean_abs (F : Finset Cell) (σ : Config P) : |signedMean F σ| ≤ 1 := by
  have h (i : LocalOp.Label) : |subSign i.2 * spin (σ (project P i))| = 1 := by
    cases hi : i.2 <;> cases hs : σ (project P i) <;> simp [subSign, spin]
  rw [signedMean, abs_mul, abs_of_nonneg (mesh_nonneg F)]
  apply le_trans (mul_le_mul_of_nonneg_left (abs_sum_le_sum_abs _ _) (mesh_nonneg _))
  simp only [h, sum_const, nsmul_eq_mul, mul_one, mesh]
  by_cases hn : ((sites F).card : ℝ) = 0
  · simp [hn]
  · rw [inv_mul_cancel₀ hn]

/-- The polynomial 1 minus the square, evaluated at an operator. -/
def cutoff (A : End P) : End P := 1 - A * A

theorem cutoff_apply (F : Finset Cell) (u : Wave P) (σ : Config P) :
    cutoff (spatial 0 F P) u σ = ((1 - signedMean F σ ^ 2 : ℝ) : ℂ) * u σ := by
  rw [cutoff, LinearMap.sub_apply, Pi.sub_apply, one_apply_eq_self, mul_apply_eq_comp,
    signedMean_apply, signedMean_apply]
  push_cast
  ring

theorem cutoff_scalar (F : Finset Cell) (σ : Config P) :
    0 ≤ 1 - signedMean F σ ^ 2 ∧ 1 - signedMean F σ ^ 2 ≤ 1 := by
  have ht := abs_le.mp (signedMean_abs F σ)
  constructor <;> nlinarith [sq_nonneg (signedMean F σ)]

theorem cutoff_bound (F : Finset Cell) (P : Period) : KBound (cutoff (spatial 0 F P)) 1 := by
  intro u
  change size (cutoff (spatial 0 F P) u) ≤ 1 * size u
  rw [one_mul, size_eq, size_eq]
  apply Real.sqrt_le_sqrt
  refine sum_le_sum fun σ _ => ?_
  apply pow_le_pow_left₀ (norm_nonneg _)
  rw [cutoff_apply, norm_mul, Complex.norm_real, Real.norm_of_nonneg (cutoff_scalar F σ).1]
  exact mul_le_of_le_one_left (norm_nonneg _) (cutoff_scalar F σ).2

theorem contraction_pow (hA : KBound A 1) (k : ℕ) : KBound (A ^ k) 1 := by
  induction k with
  | zero => rw [pow_zero]; exact one_bound _
  | succ k ih =>
    rw [pow_succ]
    simpa only [one_mul] using ih.mul hA zero_le_one

def Positive (u : Wave P) : Prop := ∀ σ, u σ = (‖u σ‖ : ℂ)

theorem modulus_positive (u : Wave P) : Positive (modulus u) := by
  intro σ
  rw [norm_modulus]
  rfl

theorem Positive.cutoff (hu : Positive u) (F : Finset Cell) :
    Positive (XXZ.cutoff (spatial 0 F P) u) := by
  intro σ
  rw [cutoff_apply, norm_mul, Complex.norm_real, Real.norm_of_nonneg (cutoff_scalar F σ).1,
    Complex.ofReal_mul, ← hu σ]

theorem Positive.cutoff_pow (hu : Positive u) (F : Finset Cell) (k : ℕ) :
    Positive ((XXZ.cutoff (spatial 0 F P) ^ k) u) := by
  induction k with
  | zero => rw [pow_zero, one_apply_eq_self]; exact hu
  | succ k ih => rw [pow_succ', mul_apply_eq_comp]; exact ih.cutoff F

theorem Positive.pair (hu : Positive u) (hv : Positive v) : 0 ≤ (pairing u v).re := by
  rw [pairing, Complex.re_sum]
  refine sum_nonneg fun σ _ => ?_
  rw [hu σ, hv σ, Complex.conj_ofReal, Complex.re_ofReal_mul, Complex.ofReal_re]
  positivity

def Dominates (u v : Wave P) : Prop := ∀ σ, ‖v σ‖ ≤ (u σ).re

theorem Positive.dominates (hu : Positive u) : Dominates u u := by
  intro σ
  exact le_of_eq ((congrArg Complex.re (hu σ)).symm)

theorem Dominates.pair (h : Dominates u v) {w : Wave P} (hw : Positive w) :
    (pairing v w).re ≤ (pairing u w).re := by
  rw [pairing, pairing, Complex.re_sum, Complex.re_sum]
  refine sum_le_sum fun σ _ => ?_
  rw [hw σ, Complex.re_mul_ofReal, Complex.re_mul_ofReal, Complex.conj_re, Complex.conj_re]
  exact mul_le_mul_of_nonneg_right ((Complex.re_le_norm _).trans (h σ)) (norm_nonneg _)

theorem Dominates.mean (h : Dominates u v) (F : Finset Cell) :
    Dominates (spatial 1 F P u) (spatial 2 F P v) := by
  intro σ
  rw [spatial_apply, spatial_apply, norm_mul, Complex.norm_real, Real.norm_of_nonneg (mesh_nonneg F),
    Complex.re_ofReal_mul, Complex.re_sum]
  apply mul_le_mul_of_nonneg_left _ (mesh_nonneg F)
  apply (norm_sum_le _ _).trans
  refine sum_le_sum fun i _ => ?_
  rw [axis_z, axis_y, norm_mul, norm_mul, norm_neg, Complex.norm_I, Complex.norm_real]
  cases hs : σ (project P i) <;> simpa [spin] using h (toggle (project P i) σ)

theorem positive_comparison (hu : Positive u) (F : Finset Cell) (k : ℕ) :
    (pairing (spatial 2 F P (spatial 2 F P u)) ((cutoff (spatial 0 F P) ^ k) u)).re ≤
    (pairing (spatial 1 F P (spatial 1 F P u)) ((cutoff (spatial 0 F P) ^ k) u)).re :=
  ((hu.dominates.mean F).mean F).pair (hu.cutoff_pow F k)

end Honeycomb.XXZ
