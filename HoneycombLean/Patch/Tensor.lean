module

public import HoneycombLean.Local.Bond

/-!
# Subsystems and spectators

A tensor factor can be cut out of two different volumes by swapping the
corresponding spins. We compare pure vectors on the enlarged space. The
Rayleigh inequality on one factor holds with an arbitrary spectator.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Patch

open Translation Finset

abbrev Amp (α : Type) := (α → Bool) → ℂ

variable {α β γ : Type} [Fintype α] [Fintype β] [Fintype γ]
    [DecidableEq α] [DecidableEq β] [DecidableEq γ]

def size (u : Amp α) : ℝ := ∑ σ, ‖u σ‖ ^ 2

def swapMean (u : Amp α) (i j : α) : ℝ :=
  ∑ σ, (conj (u σ) * u (σ ∘ Equiv.swap i j)).re

def energyAt (u : Amp α) (i j : α) : ℝ := swapMean u i j / 2 - size u / 4

def move (e : α ≃ β) (u : Amp α) : Amp β := fun σ => u (σ ∘ e)

def tensor (u : Amp α) (v : Amp β) : Amp (α ⊕ β) :=
  fun σ => u (σ ∘ Sum.inl) * v (σ ∘ Sum.inr)

def slice (w : Amp (α ⊕ β)) (τ : β → Bool) : Amp α := fun σ => w (Sum.elim σ τ)

omit [Fintype α] [Fintype β] in
theorem swap_map (e : α ≃ β) (i j x : α) :
    Equiv.swap (e i) (e j) (e x) = e (Equiv.swap i j x) := by
  simp [Equiv.swap_apply_def, e.injective.eq_iff, apply_ite e]

theorem size_move (e : α ≃ β) (u : Amp α) : size (move e u) = size u := by
  exact Fintype.sum_equiv (e.symm.arrowCongr (Equiv.refl Bool)) _ _ fun σ => rfl

theorem swap_move (e : α ≃ β) (u : Amp α) (i j : α) :
    swapMean (move e u) (e i) (e j) = swapMean u i j := by
  refine Fintype.sum_equiv (e.symm.arrowCongr (Equiv.refl Bool)) _ _ fun σ => ?_
  have h : (σ ∘ Equiv.swap (e i) (e j)) ∘ e = (σ ∘ e) ∘ Equiv.swap i j := by
    funext x
    simp only [Function.comp_apply, swap_map]
  simp only [move, h]
  rfl

theorem energy_move (e : α ≃ β) (u : Amp α) (i j : α) :
    energyAt (move e u) (e i) (e j) = energyAt u i j := by
  rw [energyAt, energyAt, swap_move, size_move]

theorem swap_bound (u : Amp α) (i j : α) : |swapMean u i j| ≤ size u := by
  let e := (Equiv.swap i j).symm.arrowCongr (Equiv.refl Bool)
  refine (abs_sum_le_sum_abs _ _).trans ?_
  calc
    _ ≤ ∑ σ, (‖u σ‖ ^ 2 + ‖u (e σ)‖ ^ 2) / 2 := by
      refine sum_le_sum fun σ _ => (Complex.abs_re_le_norm _).trans ?_
      rw [norm_mul, Complex.norm_conj]
      change ‖u σ‖ * ‖u (e σ)‖ ≤ _
      nlinarith [sq_nonneg (‖u σ‖ - ‖u (e σ)‖)]
    _ = size u := by
      rw [← sum_div, sum_add_distrib, Equiv.sum_comp e (fun τ => ‖u τ‖ ^ 2), size]
      ring

theorem energy_bound (u : Amp α) (i j : α) : |energyAt u i j| ≤ 3 / 4 * size u := by
  obtain ⟨h₁, h₂⟩ := abs_le.mp (swap_bound u i j)
  unfold energyAt
  rw [abs_le]
  constructor <;> linarith

theorem sum_split (f : (α ⊕ β → Bool) → ℝ) :
    ∑ σ, f σ = ∑ τ : β → Bool, ∑ σ : α → Bool, f (Sum.elim σ τ) := by
  rw [Finset.sum_comm, ← Fintype.sum_prod_type' (fun σ τ => f (Sum.elim σ τ))]
  symm
  exact Fintype.sum_equiv (Equiv.sumArrowEquivProdArrow α β Bool).symm _ _ fun σ => rfl

theorem size_slices (w : Amp (α ⊕ β)) :
    size w = ∑ τ, size (slice w τ) := sum_split _

omit [Fintype α] [Fintype β] in
theorem swap_left (σ : α → Bool) (τ : β → Bool) (i j : α) :
    Sum.elim σ τ ∘ Equiv.swap (Sum.inl i) (Sum.inl j) = Sum.elim (σ ∘ Equiv.swap i j) τ := by
  funext x
  cases x with
  | inl a =>
    by_cases hi : a = i
    · simp [hi]
    by_cases hj : a = j
    · simp [hj]
    simp [Equiv.swap_apply_def, hi, hj]
  | inr b => simp [Equiv.swap_apply_def]

theorem swap_slices (w : Amp (α ⊕ β)) (i j : α) :
    swapMean w (.inl i) (.inl j) = ∑ τ, swapMean (slice w τ) i j := by
  unfold swapMean
  rw [sum_split]
  simp only [swap_left, slice]

theorem energy_slices (w : Amp (α ⊕ β)) (i j : α) :
    energyAt w (.inl i) (.inl j) = ∑ τ, energyAt (slice w τ) i j := by
  simp only [energyAt, swap_slices, size_slices, sum_sub_distrib, ← sum_div]

theorem size_tensor (u : Amp α) (v : Amp β) : size (tensor u v) = size u * size v := by
  unfold size
  rw [sum_split, Finset.mul_sum]
  simp [tensor, mul_pow, Finset.sum_mul, Function.comp_def]

theorem swap_tensor_left (u : Amp α) (v : Amp β) (i j : α) :
    swapMean (tensor u v) (.inl i) (.inl j) = swapMean u i j * size v := by
  rw [swap_slices, size, Finset.mul_sum]
  refine sum_congr rfl fun τ _ => ?_
  rw [swapMean, swapMean, Finset.sum_mul]
  apply sum_congr rfl
  intro σ _
  change (conj (u σ * v τ) * (u (σ ∘ Equiv.swap i j) * v τ)).re = _
  rw [map_mul, show conj (u σ) * conj (v τ) * (u (σ ∘ Equiv.swap i j) * v τ) =
    conj (u σ) * u (σ ∘ Equiv.swap i j) * (conj (v τ) * v τ) by ring]
  rw [Complex.mul_re, self_dot]
  simp [Complex.mul_im, mul_comm]

theorem energy_tensor_left (u : Amp α) (v : Amp β) (i j : α) :
    energyAt (tensor u v) (.inl i) (.inl j) = energyAt u i j * size v := by
  rw [energyAt, energyAt, swap_tensor_left, size_tensor]
  ring

theorem energy_tensor_right (u : Amp α) (v : Amp β) (i j : β) :
    energyAt (tensor u v) (.inr i) (.inr j) = energyAt v i j * size u := by
  have h : move (Equiv.sumComm β α) (tensor v u) = tensor u v := by
    funext σ
    exact mul_comm _ _
  rw [← h, ← energy_tensor_left]
  exact energy_move (Equiv.sumComm β α) _ (.inl i) (.inl j)

end Patch

end Honeycomb
