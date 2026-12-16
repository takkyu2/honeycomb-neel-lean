module

public import HoneycombLean.Zigzag.Spin
public import HoneycombLean.Reflection.Cross

/-!
# Amplitudes across a cut

A configuration on two halves is represented by a matrix entry. The
positive square roots of its two reduced matrices realize the reflected
states. Each retained half has its original internal expectations.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Zigzag

open Finset Reflection Matrix

variable {α β : Type} [Fintype α] [Fintype β] [DecidableEq α] [DecidableEq β]

abbrev Block (α β : Type) := Matrix (Bits α) (Bits β) ℝ

def split (u : Vector (α ⊕ β)) : Block α β := of fun σ τ => u (Sum.elim σ τ)

def stack (X : Block α β) : Vector (α ⊕ β) := fun σ => X (σ ∘ Sum.inl) (σ ∘ Sum.inr)

omit [Fintype α] [Fintype β] [DecidableEq α] [DecidableEq β] in
@[simp] theorem stack_split (u : Vector (α ⊕ β)) : stack (split u) = u := by
  funext σ
  have he : Sum.elim (σ ∘ Sum.inl) (σ ∘ Sum.inr) = σ := by
    funext i; cases i <;> rfl
  simp only [stack, split, of_apply, he]

omit [Fintype α] [Fintype β] [DecidableEq α] [DecidableEq β] in
@[simp] theorem stack_apply (X : Block α β) (σ : Bits α) (τ : Bits β) :
    stack X (Sum.elim σ τ) = X σ τ := rfl

theorem split_sum (f : Bits (α ⊕ β) → ℝ) :
    ∑ σ, f σ = ∑ σ : Bits α, ∑ τ : Bits β, f (Sum.elim σ τ) := by
  rw [← Fintype.sum_prod_type' (fun σ τ => f (Sum.elim σ τ))]
  symm
  exact Fintype.sum_equiv (Equiv.sumArrowEquivProdArrow α β Bool).symm _ _ fun _ => rfl

theorem normSq_stack (X : Block α β) : normSq (stack X) = weight X := by
  rw [normSq, split_sum, weight_entries]
  rfl

omit [Fintype α] [Fintype β] in
theorem bit_inl (σ : Bits α) (τ : Bits β) (i : α) :
    bit (Sum.inl i) (Sum.elim σ τ) = Sum.elim (bit i σ) τ := by
  funext x; cases x <;> simp [bit]

omit [Fintype α] [Fintype β] in
theorem bit_inr (σ : Bits α) (τ : Bits β) (i : β) :
    bit (Sum.inr i) (Sum.elim σ τ) = Sum.elim σ (bit i τ) := by
  funext x; cases x <;> simp [bit]

omit [Fintype α] [Fintype β] [DecidableEq α] [DecidableEq β] in
theorem stack_transpose (X : Block α β) :
    relabel (Equiv.sumComm α β) (stack X) = stack Xᵀ := rfl

def halfValue (X : Block α β) (a : Bits α → ℝ) (f : Bits α → Bits α) : ℝ :=
  ∑ i, a i * ∑ j, X i j * X (f i) j

theorem halfValue_left (X : Block α β) (a : Bits α → ℝ) (f : Bits α → Bits α) :
    halfValue (left X) a f = halfValue X a f := by
  simp only [halfValue, keep_left]

theorem halfValue_right (X : Block α β) (a : Bits β → ℝ) (f : Bits β → Bits β) :
    halfValue (right X) a f = halfValue Xᵀ a f := by
  simp only [halfValue, keep_right, transpose_apply]

theorem z_inl (X : Block α β) (i : α) :
    z (stack X) (.inl i) = halfValue X (sign i) id / 2 := by
  rw [z, bilinear, split_sum]
  simp only [id_eq, sign, Sum.elim_inl, stack_apply, halfValue, Finset.mul_sum, mul_assoc]
  rfl

theorem z_inr (X : Block α β) (i : β) :
    z (stack X) (.inr i) = halfValue Xᵀ (sign i) id / 2 := by
  exact (z_relabel (Equiv.sumComm α β) (stack X) (.inr i)).symm.trans (z_inl Xᵀ i)

theorem pair_inl (η : ℝ) (X : Block α β) (i j : α) :
    spinPair η (stack X) (.inl i) (.inl j) =
      -(halfValue X (fun σ => sign i σ * sign j σ) id +
        halfValue X (fun _ => 1) (bit j ∘ bit i) +
        η * halfValue X (fun σ => sign i σ * sign j σ) (bit j ∘ bit i)) / 4 := by
  simp only [spinPair, bilinear, split_sum, halfValue, Function.comp_apply, id_eq, bit_inl,
    stack_apply, sign, Sum.elim_inl, Finset.mul_sum, mul_assoc]
  rfl

theorem cost_inl (η pen : ℝ) (X : Block α β) (i j : α) (d : ℝ) :
    cost η pen (stack (left X)) (.inl i) (.inl j) d =
      cost η pen (stack X) (.inl i) (.inl j) d := by
  simp only [cost, pair_inl, z_inl, halfValue_left, normSq_stack, weight_left]

theorem cost_inr (η pen : ℝ) (X : Block α β) (i j : β) (d : ℝ) :
    cost η pen (stack (right X)) (.inl i) (.inl j) d =
      cost η pen (stack X) (.inr i) (.inr j) d := by
  rw [← cost_relabel η pen (Equiv.sumComm α β) (stack X) (.inr i) (.inr j), stack_transpose]
  change _ = cost η pen (stack Xᵀ) (.inl i) (.inl j) d
  have he : weight Xᵀ = weight X := by
    simp only [weight_entries, transpose_apply]
    rw [sum_comm]
  simp only [cost, pair_inl, z_inl, halfValue_right, normSq_stack, weight_right, he]

end Zigzag

end Honeycomb
