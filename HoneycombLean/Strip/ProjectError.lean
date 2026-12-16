module

public import HoneycombLean.Strip.ProjectT
public import HoneycombLean.Strip.RealPass

/-!
# Rounding errors for both orders of projection

Each 50-bit factor is applied to an 84-bit environment. A unit
column costs at most 64 in the entrywise norm.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.Lanes

open Matrix Finset

variable {a c w m n k : ℕ} {xs ys zs : Rows}

theorem RoundedProduct.bound (h : RoundedProduct m k n a c w 50 xs ys zs)
    {e f : ℕ} (he : e+f=134) (i : Fin m) (j : Fin n) :
    |realRect m n w (2^84) zs i j -
      (realRect m k a (2^e) xs * realRect k n c (2^f) ys) i j| ≤ stepError := by
  obtain ⟨r,hr,hr',hk⟩ := h.exists_quotient i j
  rw [realRect,realRect,realRect,Matrix.smul_mul, Matrix.mul_smul,smul_smul,← mul_inv,
    ← liftInt_mul]
  simp only [Nat.cast_pow,Nat.cast_ofNat,← pow_add,he,Matrix.smul_apply,smul_eq_mul,
    liftInt,Matrix.of_apply,hk]
  have hl : (0:ℝ) ≤ r := by exact_mod_cast hr
  have hu : (r:ℝ) < 2^50 := by exact_mod_cast hr'
  rw [abs_le,stepError]
  push_cast
  constructor <;> norm_num at hu ⊢ <;> linarith

theorem column_cost_aux {I : Type} [Fintype I] (hc : Fintype.card I = 4096)
    {u : Matrix I (Fin n) ℝ} (h : (1 - uᴴ * u).PosSemidef)
    (i : Fin n) : ∑ k, |u k i| ≤ 64 := by
  have hd : 0 ≤ (1 - uᴴ * u : Mat (Fin n)) i i := h.diag_nonneg
  simp only [Matrix.sub_apply,one_apply_eq,Matrix.mul_apply,conjTranspose_apply,
    star_trivial] at hd
  have h₁ : 128 * ∑ k, |u k i| ≤ ∑ k, (4096 * (u k i * u k i) + 1) := by
    rw [Finset.mul_sum]
    exact sum_le_sum fun k _ => by nlinarith [sq_nonneg (64*|u k i|-1),sq_abs (u k i)]
  rw [sum_add_distrib,← Finset.mul_sum] at h₁
  rw [sum_const,card_univ,hc,nsmul_eq_mul] at h₁
  push_cast at h₁
  linarith only [h₁,hd]

theorem column_cost {u : Matrix (Fin 4096) (Fin n) ℝ} (h : (1 - uᴴ * u).PosSemidef)
    (i : Fin n) : ∑ k, |u k i| ≤ 64 := column_cost_aux (Fintype.card_fin _) h i

theorem cost_le {δ : ℝ} {f g : Fin 4096 → ℝ} (h : ∀ i, |f i| ≤ δ) (hg : ∑ i, |g i| ≤ 64) :
    |∑ i, f i * g i| ≤ 64 * δ := by
  have hp := (abs_nonneg _).trans (h 0)
  refine (abs_sum_le_sum_abs _ _).trans (le_trans ?_ (mul_le_mul_of_nonneg_right hg hp))
  rw [Finset.sum_mul]
  refine sum_le_sum fun i _ => ?_
  rw [abs_mul,mul_comm]
  exact mul_le_mul_of_nonneg_left (h i) (abs_nonneg _)

theorem project_error {U : Matrix (Fin 4096) (Fin n) ℝ}
    {F G : Mat (Fin 4096)} {X : Matrix (Fin 4096) (Fin n) ℝ} {Y : Mat (Fin n)}
    (hu : (1 - Uᴴ * U).PosSemidef)
    (hg : ∀ i j, |G i j - F i j| ≤ 2 / 10^19)
    (hx : ∀ i j, |X i j - (G * U) i j| ≤ stepError)
    (hy : ∀ i j, |Y i j - (Uᴴ * X) i j| ≤ stepError)
    (i j : Fin n) : |Y i j - (Uᴴ * F * U) i j| ≤ 1 / 10^15 := by
  have hi (k : Fin 4096) : |X k j - (F * U) k j| ≤ stepError + 64 * (2 / 10^19) := by
    rw [← sub_add_sub_cancel (X k j) ((G * U) k j) ((F * U) k j)]
    refine (abs_add_le _ _).trans (add_le_add (hx k j) ?_)
    rw [← Matrix.sub_apply,← Matrix.sub_mul,Matrix.mul_apply]
    exact cost_le (hg k) (column_cost hu j)
  rw [Matrix.mul_assoc,← sub_add_sub_cancel (Y i j) ((Uᴴ * X) i j)]
  apply le_trans _ (show stepError + 64 * (stepError + 64 * (2 / 10^19)) ≤
    (1:ℝ) / 10^15 by norm_num [stepError])
  refine (abs_add_le _ _).trans (add_le_add (hy i j) ?_)
  rw [← Matrix.sub_apply,← Matrix.mul_sub,Matrix.mul_apply]
  simp only [conjTranspose_apply,star_trivial,Matrix.sub_apply,mul_comm (U _ i)]
  exact cost_le hi (column_cost hu i)

end Strip.Lanes

end Honeycomb
