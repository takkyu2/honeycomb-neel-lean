module

public import HoneycombLean.Axis.Covariance
public import HoneycombLean.XXZ.Optical.Readout

/-! # Uniform control of the commutator tower in the positive gauge -/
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

def centeredBond (η : ℝ) (i j : Site P) : End P :=
  (1/2 : ℂ) • (-(axis 0 i * axis 0 j) - axis 1 i * axis 1 j -
    (η:ℂ) • (axis 2 i * axis 2 j))

theorem centered_bound (hη : η ∈ Set.Icc (0:ℝ) 1) (i j : Site P) :
    KBound (centeredBond η i j) (3/2) := by
  have hb (a : Fin 3) : KBound (axis a i * axis a j) 1 := by
    simpa only [one_mul] using (axis_bound a i).mul (axis_bound a j) zero_le_one
  have hn : KBound (-(axis 0 i * axis 0 j)) 1 := by
    simpa only [zero_sub,zero_add] using Pauli.KBound.zero.sub (hb 0)
  apply (((hn.sub (hb 1)).sub ((hb 2).smul (η:ℂ))).smul (1/2 : ℂ)).mono
  rw [Complex.norm_real,Real.norm_eq_abs,abs_of_nonneg hη.1,norm_div,norm_one,Complex.norm_ofNat]
  linarith [hη.2]

theorem kick_cost (hη : η ∈ Set.Icc (0:ℝ) 1) (hc : 0 ≤ C) (h : KBound A C)
    (r : Cells P) (d : Fin 3) : KBound (kick η r d A) (3/2*C) := by
  have he (i j : Site P) : ⁅XXZ.bond η i j,A⁆ = ⁅centeredBond η i j,A⁆ := by
    have hd : XXZ.bond η i j = (1/2 : ℂ) • (1 : End P) + centeredBond η i j := by
      rw [XXZ.bond,centeredBond,← smul_add]
      congr 1
      abel
    rw [hd,Ring.lie_def,Ring.lie_def,add_mul,mul_add,smul_mul_assoc,mul_smul_comm,
      one_mul,mul_one,add_sub_add_left_eq_sub]
  rw [kick,he]
  apply ((commutator_bound (centered_bound hη _ _) h (by norm_num) hc).smul (1/2:ℂ)).mono
  rw [norm_div,norm_one,Complex.norm_ofNat]
  linarith

def growth (k : ℕ) : ℕ → ℝ
  | 0 => 1
  | n+1 => (9/2) * k * growth (k+1) n

theorem growth_nonneg (k n : ℕ) : 0 ≤ growth k n := by
  induction n generalizing k with
  | zero => simp [growth]
  | succ n ih => rw [growth]; have := ih (k+1); positivity

theorem tower_cost (hη : η ∈ Set.Icc (0:ℝ) 1) (hs : Supported A S)
    (hc : 0 ≤ C) (hA : KBound A C) (n k : ℕ) (hk : S.card ≤ k) :
    KBound (tower η P n A) (growth k n * C) := by
  induction n generalizing S A C k with
  | zero => rw [tower_zero,growth,one_mul]; exact hA
  | succ n ih =>
    rw [hs.tower_step]
    let c := growth (k+1) n * (3/2*C)
    have ht (d : Fin 3) (r : Cells P) (hr : r ∈ origins S d) :
        KBound (tower η P n (kick η r d A)) c := by
      obtain ⟨i,hi,rfl⟩ := mem_image.mp hr
      exact ih (hs.kick η i d) (by positivity) (kick_cost hη hc hA _ _) (k+1)
        (by have := enlarged_card hi d; omega)
    have hd (d : Fin 3) : KBound
        (∑ r ∈ origins S d, tower η P n (kick η r d A)) ((k:ℝ)*c) := by
      apply (KBound.sum (origins S d) (c := fun _ => c) (ht d)).mono
      rw [sum_const,nsmul_eq_mul]
      have hcard : (origins S d).card ≤ k := card_image_le.trans hk
      exact mul_le_mul_of_nonneg_right (Nat.cast_le.mpr hcard)
        (by have := growth_nonneg (k+1) n; unfold c; positivity)
    apply (KBound.sum univ (c := fun _ : Fin 3 => (k:ℝ)*c) (fun d _ => hd d)).mono
    rw [sum_const,card_univ,Fintype.card_fin,nsmul_eq_mul,growth]
    unfold c
    push_cast
    exact le_of_eq (by ring)

end Axis

end Honeycomb
