module

public import HoneycombLean.Inset.MiddleProject

/-!
# Rounding errors for both orders of projection

Each 50-bit factor is applied to an 84-bit environment. A unit
column costs at most 32 in the entrywise norm.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.Middle

open Matrix Finset Lanes

variable {a c w m n k : ℕ} {xs ys zs : Rows}

theorem column_cost_aux {I : Type} [Fintype I] (hc : Fintype.card I = 1024)
    {u : Matrix I (Fin n) ℝ} (h : (1 - uᴴ * u).PosSemidef)
    (i : Fin n) : ∑ k, |u k i| ≤ 32 := by
  have hd : 0 ≤ (1 - uᴴ * u : Mat (Fin n)) i i := h.diag_nonneg
  simp only [Matrix.sub_apply,one_apply_eq,Matrix.mul_apply,conjTranspose_apply,
    star_trivial] at hd
  have h₁ : 64 * ∑ k, |u k i| ≤ ∑ k, (1024 * (u k i * u k i) + 1) := by
    rw [Finset.mul_sum]
    exact sum_le_sum fun k _ => by nlinarith [sq_nonneg (32*|u k i|-1),sq_abs (u k i)]
  rw [sum_add_distrib,← Finset.mul_sum] at h₁
  rw [sum_const,card_univ,hc,nsmul_eq_mul] at h₁
  push_cast at h₁
  linarith only [h₁,hd]

theorem column_cost {u : Matrix (Fin 1024) (Fin n) ℝ} (h : (1 - uᴴ * u).PosSemidef)
    (i : Fin n) : ∑ k, |u k i| ≤ 32 := column_cost_aux (Fintype.card_fin _) h i

theorem cost_le {δ : ℝ} {f g : Fin 1024 → ℝ} (h : ∀ i, |f i| ≤ δ) (hg : ∑ i, |g i| ≤ 32) :
    |∑ i, f i * g i| ≤ 32 * δ := by
  have hp := (abs_nonneg _).trans (h 0)
  refine (abs_sum_le_sum_abs _ _).trans (le_trans ?_ (mul_le_mul_of_nonneg_right hg hp))
  rw [Finset.sum_mul]
  refine sum_le_sum fun i _ => ?_
  rw [abs_mul,mul_comm]
  exact mul_le_mul_of_nonneg_left (h i) (abs_nonneg _)

theorem project_error {U : Matrix (Fin 1024) (Fin n) ℝ}
    {F G : Mat (Fin 1024)} {X : Matrix (Fin 1024) (Fin n) ℝ} {Y : Mat (Fin n)}
    (hu : (1 - Uᴴ * U).PosSemidef)
    (hg : ∀ i j, |G i j - F i j| ≤ 2 / 10^19)
    (hx : ∀ i j, |X i j - (G * U) i j| ≤ stepError)
    (hy : ∀ i j, |Y i j - (Uᴴ * X) i j| ≤ stepError)
    (i j : Fin n) : |Y i j - (Uᴴ * F * U) i j| ≤ 3 / 10^16 := by
  have hi (k : Fin 1024) : |X k j - (F * U) k j| ≤ stepError + 32 * (2 / 10^19) := by
    rw [← sub_add_sub_cancel (X k j) ((G * U) k j) ((F * U) k j)]
    refine (abs_add_le _ _).trans (add_le_add (hx k j) ?_)
    rw [← Matrix.sub_apply,← Matrix.sub_mul,Matrix.mul_apply]
    exact cost_le (hg k) (column_cost hu j)
  rw [Matrix.mul_assoc,← sub_add_sub_cancel (Y i j) ((Uᴴ * X) i j)]
  apply le_trans _ (show stepError + 32 * (stepError + 32 * (2 / 10^19)) ≤
    (3:ℝ) / 10^16 by norm_num [stepError])
  refine (abs_add_le _ _).trans (add_le_add (hy i j) ?_)
  rw [← Matrix.sub_apply,← Matrix.mul_sub,Matrix.mul_apply]
  simp only [conjTranspose_apply,star_trivial,Matrix.sub_apply,mul_comm (U _ i)]
  exact cost_le hi (column_cost hu i)

end Strip.Middle

end Honeycomb
