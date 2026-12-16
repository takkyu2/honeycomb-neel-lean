module

public import HoneycombLean.Bath.System

/-!
# Separating spin coordinates across a cut

A bijection from the disjoint union places all left spins and all right
spins in their tensor factors. The bit read and the untouched spectators
are tracked explicitly.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Bath

open Matrix
open Zigzag (Bits)

variable {U V W : Type} [Fintype U] [Fintype V] [Fintype W]
  [DecidableEq U] [DecidableEq V] [DecidableEq W]

def divide (e : U ⊕ V ≃ W) : Bits W ≃ Bits U × Bits V :=
  (e.symm.arrowCongr (Equiv.refl Bool)).trans (Equiv.sumArrowEquivProdArrow U V Bool)

theorem divide_left (e : U ⊕ V ≃ W) (i : U) (a : Fin 3) :
    move (divide e) (single (e (.inl i)) a) = onLeft (Bits U) (Bits V) (single i a) := by
  rw [onLeft_eq, ← View.first_op, single, single, ← View.op_comp]
  refine move_view _ (fun _ => rfl) ?_ _
  intro x y
  change (fun j => x (e (.inr j))) = (fun j => y (e (.inr j))) ∧
    (∀ j, j ≠ i → x (e (.inl j)) = y (e (.inl j))) ↔
    ∀ j, j ≠ e (.inl i) → x j = y j
  constructor
  · rintro ⟨hr,hl⟩ j hj
    obtain ⟨j,rfl⟩ := e.surjective j
    cases j with
    | inl j => exact hl j (fun h => hj (by rw [h]))
    | inr j => exact congrFun hr j
  · intro h
    exact ⟨funext fun j => h _ (by simp), fun j hj => h _ (by simp [hj])⟩

theorem divide_right (e : U ⊕ V ≃ W) (i : V) (a : Fin 3) :
    move (divide e) (single (e (.inr i)) a) = onRight (Bits U) (Bits V) (single i a) := by
  rw [onRight_eq, ← View.last_op, single, single, ← View.op_comp]
  refine move_view _ (fun _ => rfl) ?_ _
  intro x y
  change (fun j => x (e (.inl j))) = (fun j => y (e (.inl j))) ∧
    (∀ j, j ≠ i → x (e (.inr j)) = y (e (.inr j))) ↔
    ∀ j, j ≠ e (.inr i) → x j = y j
  constructor
  · rintro ⟨hl,hr⟩ j hj
    obtain ⟨j,rfl⟩ := e.surjective j
    cases j with
    | inl j => exact congrFun hl j
    | inr j => exact hr j (fun h => hj (by rw [h]))
  · intro h
    exact ⟨funext fun j => h _ (by simp), fun j hj => h _ (by simp [hj])⟩

theorem divide_edge_left (e : U ⊕ V ≃ W) (η : ℝ) (i k : U) :
    move (divide e) (edge η (e (.inl i)) (e (.inl k))) =
      onLeft (Bits U) (Bits V) (edge η i k) := by
  simp only [edge,map_neg,map_sum,map_smul,map_mul,divide_left]

theorem divide_edge_right (e : U ⊕ V ≃ W) (η : ℝ) (i k : V) :
    move (divide e) (edge η (e (.inr i)) (e (.inr k))) =
      onRight (Bits U) (Bits V) (edge η i k) := by
  simp only [edge,map_neg,map_sum,map_smul,map_mul,divide_right]

end Honeycomb.Bath
