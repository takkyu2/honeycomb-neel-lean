module

public import HoneycombLean.Zigzag.Cut

/-! Exact removal of the displacement on a crossing bond at zero temperature. -/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Zigzag

open Reflection Matrix Finset

variable {α β : Type} [Fintype α] [Fintype β] [DecidableEq α] [DecidableEq β]

def pOp (i : α) : Matrix (Bits α) (Bits α) ℝ := jump (sign i) id
def qOp (i : α) : Matrix (Bits α) (Bits α) ℝ := jump (fun _ => 1) (bit i)
def rOp (i : α) : Matrix (Bits α) (Bits α) ℝ := jump (sign i) (bit i)

theorem pair_split (η : ℝ) (X : Block α β) (i : α) (j : β) :
    spinPair η (stack X) (.inl i) (.inr j) =
      -(cross X (pOp i) (pOp j) + cross X (qOp i) (qOp j) +
          η * cross X (rOp i) (rOp j)) / 4 := by
  simp only [spinPair, bilinear, split_sum, id_eq, Function.comp_apply, bit_inl, bit_inr,
    stack_apply, sign, Sum.elim_inl, Sum.elim_inr, pOp, qOp, rOp, cross_jump, one_mul]
  rfl

theorem crossing_z (X : Block α β) (i : α) (j : β) (d : ℝ) :
    2 * (cross X (pOp i) (pOp j) +
        4 * d * (z (stack X) (.inl i) - z (stack X) (.inr j)) -
        2 * d ^ 2 * normSq (stack X)) ≤
      cross (left X) (pOp i) (pOp i) + cross (right X) (pOp j) (pOp j) := by
  have h := crossing X (sign i) (sign j) (2 * d)
  have hi : (∑ r, ∑ s, sign i r * X r s ^ 2) = 2 * z (stack X) (.inl i) := by
    rw [z_inl, halfValue, mul_div_cancel₀ _ (by norm_num : (2:ℝ) ≠ 0)]
    simp only [Finset.mul_sum, id_eq, sq]
  have hj : (∑ r, ∑ s, sign j s * X r s ^ 2) = 2 * z (stack X) (.inr j) := by
    rw [sum_comm, z_inr, halfValue, mul_div_cancel₀ _ (by norm_num : (2:ℝ) ≠ 0)]
    simp only [Finset.mul_sum, id_eq, sq, transpose_apply]
  rw [hi, hj] at h
  rw [normSq_stack]
  unfold pOp
  linarith

theorem crossing_cost {η : ℝ} (hη : 0 ≤ η)
    (X : Block α β) (i : α) (j : β) (d : ℝ) :
    spinPair η (stack (left X)) (.inl i) (.inr i) +
    spinPair η (stack (right X)) (.inl j) (.inr j) ≤
      2 * cost η 0 (stack X) (.inl i) (.inr j) d := by
  have hz := crossing_z X i j d
  have hq := reflection X (qOp i) (qOp j)
  have hr := mul_le_mul_of_nonneg_left (reflection X (rOp i) (rOp j)) hη
  rw [cost, pair_split, pair_split, pair_split, zero_mul, add_zero]
  linarith

theorem pair_right (η : ℝ) (X : Block α β) (i j : β) :
    spinPair η (stack (right X)) (.inr i) (.inr j) =
      spinPair η (stack X) (.inr i) (.inr j) := by
  have hs : (right X)ᵀ = right X := by
    ext a b
    simpa using (right_pos X).isHermitian.apply a b
  have he := spinPair_relabel η (Equiv.sumComm β β) (stack (right X)) (.inl i) (.inl j)
  rw [stack_transpose, hs] at he
  rw [show spinPair η (stack (right X)) (.inr i) (.inr j) =
    spinPair η (stack (right X)) (.inl i) (.inl j) from he]
  simpa only [cost_zero] using cost_inr η 0 X i j 0

end Zigzag

end Honeycomb
