module

public import HoneycombLean.Axis.Cap

/-! # Exact commutator norm from the two endpoint interactions -/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Axis

open Pencil.Billing hiding gap
open MeasureTheory Pencil Temporal D6 Translation XXZ Matrix Finset
open scoped NNReal ENNReal

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

variable {η : ℝ} {P Q : Period} {ψ : Wave P} {ω : State}


open Pauli (KBound)
open XXZ.Response

variable {A : End P} {S : Finset (Site P)} {C : ℝ}

theorem swap_bound (r : Cells P) (d : Fin 3) :
    KBound (XXZ.bond 1 (r,false) (r - q P (step d),true)) 1 := by
  intro v
  have he : mass (XXZ.bond 1 (r,false) (r - q P (step d),true) v) = mass v := by
    refine Fintype.sum_equiv (pre (exchange P r d)) _ _ fun σ => ?_
    rw [bond_apply,pre_apply]
    by_cases hd : σ (r,false) = σ (r - q P (step d),true)
    · have he : σ ∘ exchange P r d = σ := funext (Equiv.apply_swap_eq_self hd)
      simp [he,XXZ.diagonal,rate,hd]
    · norm_num [exchange_diff _ _ _ hd,XXZ.diagonal,rate,hd]
  change XXZ.size _ ≤ 1 * XXZ.size v
  rw [size_eq,he,size_eq,one_mul]

theorem xy_bound (i j : Site P) : KBound (centeredBond 0 i j) 1 := by
  have hb (a : Fin 3) : KBound (axis a i * axis a j) 1 := by
    simpa only [one_mul] using (axis_bound a i).mul (axis_bound a j) zero_le_one
  have hn : KBound (-(axis 0 i * axis 0 j)) 1 := by
    simpa only [zero_sub,zero_add] using Pauli.KBound.zero.sub (hb 0)
  rw [centeredBond,Complex.ofReal_zero,zero_smul,sub_zero]
  apply ((hn.sub (hb 1)).smul (1/2:ℂ)).mono
  norm_num

def blend (η : ℝ) (i j : Site P) : End P :=
  (η:ℂ) • XXZ.bond 1 i j + ((1-η:ℝ):ℂ) • centeredBond 0 i j

theorem blend_bound (hη : η ∈ Set.Icc (0:ℝ) 1) (r : Cells P) (d : Fin 3) :
    KBound (blend η (r,false) (r - q P (step d),true)) 1 := by
  apply (((swap_bound r d).smul (η:ℂ)).add ((xy_bound _ _).smul ((1-η:ℝ):ℂ))).mono
  rw [Complex.norm_real,Complex.norm_real,Real.norm_eq_abs,Real.norm_eq_abs,
    abs_of_nonneg hη.1,abs_of_nonneg (sub_nonneg.mpr hη.2)]
  linarith

theorem kick_bound_one (hη : η ∈ Set.Icc (0:ℝ) 1) (hc : 0 ≤ C) (h : KBound A C)
    (r : Cells P) (d : Fin 3) : KBound (kick η r d A) C := by
  have he (i j : Site P) : ⁅XXZ.bond η i j,A⁆ = ⁅blend η i j,A⁆ := by
    have hd : XXZ.bond η i j = ((1-(η:ℂ))/2) • (1 : End P) + blend η i j := by
      simp only [blend,XXZ.bond,centeredBond,Complex.ofReal_zero,Complex.ofReal_one,Complex.ofReal_sub]
      module
    rw [hd,Ring.lie_def,Ring.lie_def,add_mul,mul_add,smul_mul_assoc,mul_smul_comm,
      one_mul,mul_one,add_sub_add_left_eq_sub]
  rw [kick,he]
  apply ((commutator_bound (blend_bound hη _ _) h zero_le_one hc).smul (1/2:ℂ)).mono
  rw [norm_div,norm_one,Complex.norm_ofNat]
  linarith

def sharpGrowth (k : ℕ) : ℕ → ℝ
  | 0 => 1
  | n+1 => 3 * k * sharpGrowth (k+1) n

theorem sharpGrowth_nonneg (k n : ℕ) : 0 ≤ sharpGrowth k n := by
  induction n generalizing k with
  | zero => simp [sharpGrowth]
  | succ n ih => rw [sharpGrowth]; have := ih (k+1); positivity

theorem sharp_cost (hη : η ∈ Set.Icc (0:ℝ) 1) (hs : Supported A S)
    (hc : 0 ≤ C) (hA : KBound A C) (n k : ℕ) (hk : S.card ≤ k) :
    KBound (tower η P n A) (sharpGrowth k n * C) := by
  induction n generalizing S A C k with
  | zero => rw [tower_zero,sharpGrowth,one_mul]; exact hA
  | succ n ih =>
    rw [hs.tower_step]
    let c := sharpGrowth (k+1) n * (C)
    have ht (d : Fin 3) (r : Cells P) (hr : r ∈ origins S d) :
        KBound (tower η P n (kick η r d A)) c := by
      obtain ⟨i,hi,rfl⟩ := mem_image.mp hr
      exact ih (hs.kick η i d) hc (kick_bound_one hη hc hA _ _) (k+1)
        (by have := enlarged_card hi d; omega)
    have hd (d : Fin 3) : KBound
        (∑ r ∈ origins S d, tower η P n (kick η r d A)) ((k:ℝ)*c) := by
      apply (KBound.sum (origins S d) (c := fun _ => c) (ht d)).mono
      rw [sum_const,nsmul_eq_mul]
      have hcard : (origins S d).card ≤ k := card_image_le.trans hk
      exact mul_le_mul_of_nonneg_right (Nat.cast_le.mpr hcard)
        (by have := sharpGrowth_nonneg (k+1) n; unfold c; positivity)
    apply (KBound.sum univ (c := fun _ : Fin 3 => (k:ℝ)*c) (fun d _ => hd d)).mono
    rw [sum_const,card_univ,Fintype.card_fin,nsmul_eq_mul,sharpGrowth]
    unfold c
    push_cast
    exact le_of_eq (by ring)

end Axis

end Honeycomb
