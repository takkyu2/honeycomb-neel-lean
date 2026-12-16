module

public import HoneycombLean.Thermo.Model

/-!
# ZZ interactions and spectator spins

A pair of bit flips is a permutation of the finite basis. Its expectation
transforms under relabelling, restriction to slices and tensor products
by the same rules as the exchange energy.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Patch

open Finset Zigzag

variable {α β γ : Type} [Fintype α] [Fintype β]
    [DecidableEq α] [DecidableEq β]

def zzMean (u : Amp α) (i j : α) : ℝ := ∑ σ, (conj (u σ) * u (bit j (bit i σ))).re

def pairAt (η : ℝ) (u : Amp α) (i j : α) : ℝ :=
  energyAt u i j + (η-1)/4 * zzMean u i j

theorem zz_move (e : α ≃ β) (u : Amp α) (i j : α) :
    zzMean (move e u) (e i) (e j) = zzMean u i j := by
  refine Fintype.sum_equiv (e.symm.arrowCongr (Equiv.refl Bool)) _ _ fun σ => ?_
  simp only [move,bit_map]
  rfl

theorem pair_move (η : ℝ) (e : α ≃ β) (u : Amp α) (i j : α) :
    pairAt η (move e u) (e i) (e j) = pairAt η u i j := by
  rw [pairAt,pairAt,energy_move,zz_move]

theorem zz_bound (u : Amp α) (i j : α) : |zzMean u i j| ≤ size u := by
  let e : Equiv.Perm (Bits α) :=
    ⟨bit j ∘ bit i,bit j ∘ bit i,two_bits i j,two_bits i j⟩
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

theorem pair_bound {η : ℝ} (hη : η ∈ Set.Icc (0:ℝ) 1) (u : Amp α) (i j : α) :
    |pairAt η u i j| ≤ size u := by
  refine (abs_add_le _ _).trans ?_
  rw [abs_mul,abs_div,abs_of_nonpos (sub_nonpos.mpr hη.2),abs_of_pos (by norm_num : (0:ℝ) < 4)]
  have he := mul_le_mul_of_nonneg_right hη.1 (abs_nonneg (zzMean u i j))
  linarith [energy_bound u i j,zz_bound u i j]

theorem zz_slices (w : Amp (α ⊕ β)) (i j : α) :
    zzMean w (.inl i) (.inl j) = ∑ τ, zzMean (slice w τ) i j := by
  unfold zzMean
  rw [sum_split]
  simp only [bit_inl, slice]

theorem pair_slices (η : ℝ) (w : Amp (α ⊕ β)) (i j : α) :
    pairAt η w (.inl i) (.inl j) = ∑ τ, pairAt η (slice w τ) i j := by
  simp only [pairAt, energy_slices,zz_slices,sum_add_distrib,Finset.mul_sum]

theorem zz_tensor_left (u : Amp α) (v : Amp β) (i j : α) :
    zzMean (tensor u v) (.inl i) (.inl j) = zzMean u i j * size v := by
  rw [zz_slices, size, Finset.mul_sum]
  refine sum_congr rfl fun τ _ => ?_
  rw [zzMean, zzMean, Finset.sum_mul]
  apply sum_congr rfl
  intro σ _
  change (conj (u σ * v τ) * (u (bit j (bit i σ)) * v τ)).re = _
  rw [map_mul, show conj (u σ) * conj (v τ) * (u (bit j (bit i σ)) * v τ) =
    conj (u σ) * u (bit j (bit i σ)) * (conj (v τ) * v τ) by ring]
  rw [Complex.mul_re, Translation.self_dot]
  simp [Complex.mul_im, mul_comm]

theorem pair_tensor_left (η : ℝ) (u : Amp α) (v : Amp β) (i j : α) :
    pairAt η (tensor u v) (.inl i) (.inl j) = pairAt η u i j * size v := by
  rw [pairAt,pairAt,energy_tensor_left, zz_tensor_left]
  ring

theorem pair_tensor_right (η : ℝ) (u : Amp α) (v : Amp β) (i j : β) :
    pairAt η (tensor u v) (.inr i) (.inr j) = pairAt η v i j * size u := by
  have h : move (Equiv.sumComm β α) (tensor v u) = tensor u v := by
    funext σ
    exact mul_comm _ _
  rw [← h, ← pair_tensor_left]
  exact pair_move _ (Equiv.sumComm β α) _ (.inl i) (.inl j)

variable {f : γ → α} {g : γ → β} (hf : Function.Injective f) (hg : Function.Injective g)
  {u : Amp α} {v : Amp β}

theorem pair_inside (η : ℝ) (hu : size u = 1) (v : Amp β) (x y : γ) :
    pairAt η (switched hf hg u v) (.inl (f x)) (.inl (f y)) =
      pairAt η v (g x) (g y) := by
  have hh (z : γ) : switchPerm hf hg (.inr (g z)) = .inl (f z) := switch_right _ hg z
  rw [switched, ← hh x, ← hh y, pair_move, pair_tensor_right, hu, mul_one]

theorem pair_outside (η : ℝ) (u : Amp α) (hv : size v = 1)
    (x y : α) (hx : x ∉ Set.range f) (hy : y ∉ Set.range f) :
    pairAt η (switched hf hg u v) (.inl x) (.inl y) = pairAt η u x y := by
  have hh (z : α) (hz : z ∉ Set.range f) : switchPerm hf hg (.inl z) = .inl z :=
    dite_eq_right hz
  rw [switched, ← hh x hx, ← hh y hy, pair_move, pair_tensor_left, hv, mul_one]

end Patch

end Honeycomb
