module

public import HoneycombLean.Zigzag.Crossing

/-!
# Oriented cuts and the reflected fields

The mirror exchanges sublattices. Both endpoints in a retained half keep
the same oriented displacement, while its reflected copy has the opposite
orientation. An edge joining the two halves has its displacement erased.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Zigzag

open Reflection Matrix Finset

structure Graph (V E : Type) where
  src : E → V
  dst : E → V

variable {V E H : Type}

def across (x y : H ⊕ H) : Prop :=
  x.isLeft ≠ y.isLeft

structure Cut (G : Graph V E) (H : Type) where
  splitSites : V ≃ H ⊕ H
  mirror : Equiv.Perm E
  mirror_src : ∀ e, splitSites (G.src (mirror e)) =
    Equiv.sumComm H H (splitSites (G.dst e))
  mirror_dst : ∀ e, splitSites (G.dst (mirror e)) =
    Equiv.sumComm H H (splitSites (G.src e))
  fixed : ∀ e, across (splitSites (G.src e)) (splitSites (G.dst e)) → mirror e = e

def folded (keepLeft : Bool) (x y : H ⊕ H) (d d' : ℝ) : ℝ :=
  if x.isLeft = y.isLeft then (if x.isLeft = keepLeft then d else -d') else 0

variable [Fintype H] [DecidableEq H]

theorem same_side (X : Block H H) (hX : X.IsHermitian) (η p : ℝ)
    (i j : H) (d : ℝ) :
    cost η p (stack X) (.inr i) (.inr j) d =
      cost η p (stack X) (.inl i) (.inl j) d := by
  have hs : Xᵀ = X := by
    ext a b
    simpa using hX.apply a b
  have he := cost_relabel η p (Equiv.sumComm H H) (stack X) (.inl i) (.inl j) d
  rw [stack_transpose, hs] at he
  exact he

theorem folded_pair (X : Block H H) {η p : ℝ} (hη : 0 ≤ η) (hp : 0 ≤ p)
    (x y : H ⊕ H) (d d' : ℝ)
    (hf : across x y → x = Equiv.sumComm H H y ∧ d' = d) :
    cost η p (stack (left X)) x y (folded true x y d d') +
      cost η p (stack (right X)) x y (folded false x y d d') ≤
    cost η p (stack X) x y d +
      cost η p (stack X) (Equiv.sumComm H H y) (Equiv.sumComm H H x) d' := by
  have hk (i : H) (b : ℝ) :
      spinPair η (stack (left X)) (.inl i) (.inr i) +
      spinPair η (stack (right X)) (.inl i) (.inr i) ≤
      2 * cost η p (stack X) (.inl i) (.inr i) b := by
    apply (crossing_cost hη X i i b).trans
    have h := mul_nonneg (mul_nonneg hp (abs_nonneg b)) (normSq_nonneg (stack X))
    unfold cost
    linarith
  rcases x with i | i <;> rcases y with j | j
  · change cost η p _ _ _ d + cost η p _ _ _ (-d') ≤
      _ + cost η p (stack X) (.inr j) (.inr i) d'
    rw [cost_inl, cost_inr, cost_reverse]
  · obtain ⟨he, hd⟩ := hf (by simp [across])
    subst d'
    change (Sum.inl i : H ⊕ H) = .inl j at he
    cases Sum.inl.inj he
    change cost η p _ _ _ 0 + cost η p _ _ _ 0 ≤ _ + cost η p (stack X) (.inl i) (.inr i) d
    rw [cost_zero, cost_zero, ← two_mul]
    exact hk i d
  · obtain ⟨he, hd⟩ := hf (by simp [across])
    subst d'
    change (Sum.inr i : H ⊕ H) = .inr j at he
    cases Sum.inr.inj he
    change cost η p _ _ _ 0 + cost η p _ _ _ 0 ≤ _ + cost η p (stack X) (.inr i) (.inl i) d
    rw [cost_zero, cost_zero, ← two_mul, spinPair_comm, spinPair_comm η (stack (right X))]
    have e := cost_reverse η p (stack X) (.inr i) (.inl i) d
    rw [← e]
    exact hk i (-d)
  · change cost η p _ _ _ (-d') + cost η p _ _ _ d ≤
      _ + cost η p (stack X) (.inl j) (.inl i) d'
    rw [same_side _ (left_pos X).isHermitian, same_side _ (right_pos X).isHermitian,
      cost_inl, cost_inr, cost_reverse, add_comm]

end Zigzag

end Honeycomb
