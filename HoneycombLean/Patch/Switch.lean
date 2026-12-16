module

public import HoneycombLean.Patch.Tensor

/-!
# Exchanging finite sets of spins

The two ambient systems need not have the same shape, or even the same
number of sites. Only the two maps on the selected set have to be injective.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Patch

open Translation Finset

variable {α β γ : Type}

def switch (f : γ → α) (g : γ → β) : (α ⊕ β) → (α ⊕ β)
  | .inl x => if h : ∃ z, f z = x then .inr (g h.choose) else .inl x
  | .inr y => if h : ∃ z, g z = y then .inl (f h.choose) else .inr y

theorem switch_left {f : γ → α} (hf : Function.Injective f) (g : γ → β) (z : γ) :
    switch f g (.inl (f z)) = .inr (g z) := by
  have h : ∃ w, f w = f z := ⟨z, rfl⟩
  rw [switch, dite_eq_left h, hf h.choose_spec]

theorem switch_right (f : γ → α) {g : γ → β} (hg : Function.Injective g) (z : γ) :
    switch f g (.inr (g z)) = .inl (f z) := by
  have h : ∃ w, g w = g z := ⟨z, rfl⟩
  rw [switch, dite_eq_left h, hg h.choose_spec]

theorem switch_twice {f : γ → α} {g : γ → β} (hf : Function.Injective f)
    (hg : Function.Injective g) : Function.Involutive (switch f g) := by
  rintro (x | y)
  · by_cases h : ∃ z, f z = x
    · obtain ⟨z, rfl⟩ := h
      rw [switch_left hf, switch_right _ hg]
    · simp [switch, h]
  · by_cases h : ∃ z, g z = y
    · obtain ⟨z, rfl⟩ := h
      rw [switch_right _ hg, switch_left hf]
    · simp [switch, h]

def switchPerm {f : γ → α} {g : γ → β} (hf : Function.Injective f)
    (hg : Function.Injective g) : Equiv.Perm (α ⊕ β) :=
  ⟨switch f g, switch f g, switch_twice hf hg, switch_twice hf hg⟩

variable [Fintype α] [Fintype β] [DecidableEq α] [DecidableEq β]
  {f : γ → α} {g : γ → β} (hf : Function.Injective f) (hg : Function.Injective g)
  {u : Amp α} {v : Amp β}

def switched (hf : Function.Injective f) (hg : Function.Injective g)
    (u : Amp α) (v : Amp β) : Amp (α ⊕ β) := move (switchPerm hf hg) (tensor u v)

theorem size_switched :
    size (switched hf hg u v) = size u * size v := by rw [switched, size_move, size_tensor]

theorem switched_inside (hu : size u = 1) (v : Amp β) (x y : γ) :
    energyAt (switched hf hg u v) (.inl (f x)) (.inl (f y)) =
      energyAt v (g x) (g y) := by
  have hh (z : γ) : switchPerm hf hg (.inr (g z)) = .inl (f z) := switch_right _ hg z
  rw [switched, ← hh x, ← hh y, energy_move, energy_tensor_right, hu, mul_one]

theorem switched_outside (u : Amp α) (hv : size v = 1)
    (x y : α) (hx : x ∉ Set.range f) (hy : y ∉ Set.range f) :
    energyAt (switched hf hg u v) (.inl x) (.inl y) = energyAt u x y := by
  have hh (z : α) (hz : z ∉ Set.range f) : switchPerm hf hg (.inl z) = .inl z :=
    dite_eq_right hz
  rw [switched, ← hh x hx, ← hh y hy, energy_move, energy_tensor_left, hv, mul_one]

variable {P : Period}

theorem energyAt_eq (u : Wave P) (r : Cells P) (d : Fin 3) :
    energyAt u (r,false) (r - q P (step d),true) = LocalOp.edgeMean P r d u := by
  rw [LocalOp.edgeMean_eq]
  rfl

def extendedSum (P : Period) (w : Amp (Site P ⊕ β)) : ℝ :=
  ∑ r : Cells P, ∑ d : Fin 3, energyAt w (.inl (r,false)) (.inl (r - q P (step d),true))

theorem extendedSum_eq (w : Amp (Site P ⊕ β)) :
    extendedSum P w = (∑ τ, energy P (slice w τ)) / 2 -
      ((Fintype.card (Cells P) : ℝ) * 3 * size w) / 4 := by
  simp only [extendedSum, energyAt, swap_slices, sum_sub_distrib, ← sum_div,
    sum_const, card_univ, Fintype.card_fin, nsmul_eq_mul, Nat.cast_ofNat]
  have he : (∑ r : Cells P, ∑ d : Fin 3, ∑ τ, swapMean (slice w τ)
      (r,false) (r - q P (step d),true)) = ∑ τ, energy P (slice w τ) := by
    simp only [energy, exchange, swapMean]
    conv_rhs => rw [sum_comm]
    exact sum_congr rfl fun r _ => sum_comm
  rw [he]
  ring

theorem ground_extended {u : Wave P} (hu : Ground P u) (w : Amp (Site P ⊕ β)) (hw : size w = 1) :
    (∑ r : Cells P, ∑ d : Fin 3, LocalOp.edgeMean P r d u) ≤ extendedSum P w := by
  have h := sum_le_sum (s := univ) fun τ _ => ground_bottom hu (slice w τ)
  simp only [residue_self, sum_sub_distrib, Finset.sum_const_zero, ← Finset.mul_sum] at h
  rw [size_slices] at hw
  change (∑ τ, mass (slice w τ)) = _ at hw
  rw [hw, mul_one] at h
  rw [extendedSum_eq, show size w = 1 from (size_slices w).trans hw]
  simp only [LocalOp.edgeMean_eq, hu.1, sum_sub_distrib, ← sum_div,
    sum_const, card_univ, Fintype.card_fin, nsmul_eq_mul, Nat.cast_ofNat]
  unfold energy at h ⊢
  linarith

end Patch

end Honeycomb
