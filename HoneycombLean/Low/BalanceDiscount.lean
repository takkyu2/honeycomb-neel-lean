module

public import HoneycombLean.Low.BalanceSign

/-!
# Removing terms certified nonnegative by the Marshall signs
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 120000

namespace Honeycomb.XXZ.Charge.Packing

open Pencil

open Pauli.Packed Pencil.Project Pencil.Coloring Pencil.Large
open Temporal D6 Kind
open LocalOp (Label)
set_option Elab.async false


open Finset Pencil.Remaining

def favorable (t : Batch) (u : ArrayWord) :=
  let c := plane t.n 127 1 (spread t.n (2^127) + credit t - offset t)
  mux t.n (negMask t.n u) (ones t.n ^^^ c) c

def skip (t : Batch) (u : ArrayWord) := mux t.n (pureMask t.n u) (favorable t u) 0

def discount (t : Batch) (u : ArrayWord) : Batch :=
  ⟨t.n,mux t.n (skip t u) (ones t.n) t.bits⟩

def balance (t : Batch) (u : ArrayWord) (x y : ℕ) :=
  mux t.n (skip t u) (mux t.n (negMask t.n u) x y) 0

def justified (t : Batch) (u : ArrayWord) : Bool :=
  checks t u && atMost t.n (balance t u (credit t) (offset t))
    (balance t u (offset t) (credit t))

variable {η : ℝ} {ω : State} {t : Batch} {n i : ℕ} {u : ArrayWord}

theorem balance_small (j : ℕ) (hj : j<t.n) (u : ArrayWord) :
    lane (balance t u (credit t) (offset t)) j < 2^127 := by
  rw [balance,lane_mux hj,lane_mux hj]
  split
  · split
    · exact current_bound t j hj
    · exact debt_bound t j hj
  simp


theorem mark_scaled {a b : ℕ} {sg : ℤ} {v : ℝ} {s : Bool}
    (ha : (if s then a else b) ≤ if s then b else a)
    (hh : sg = if s then -1 else 1) (hw : 0 ≤ (sg:ℝ)*v) :
    0 ≤ (((a:ℤ) - b:ℤ) : ℝ) * v := by
  cases s
  · simp only [Bool.false_eq_true,↓reduceIte] at hh ha
    rw [hh,Int.cast_one,one_mul] at hw
    exact mul_nonneg (by exact_mod_cast sub_nonneg.mpr (Int.ofNat_le.mpr ha)) hw
  simp only [↓reduceIte] at hh ha
  rw [hh,Int.cast_neg,Int.cast_one,neg_one_mul] at hw
  exact mul_nonneg_of_nonpos_of_nonpos
    (by exact_mod_cast sub_nonpos.mpr (Int.ofNat_le.mpr ha)) (neg_nonneg.mp hw)

theorem skip_nonneg (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hv : justified t u = true) (hi : i<t.n) (hs : onAt (skip t u) i = true) :
    0 ≤ (Large.coefficient (lane t.bits i):ℝ) * price (average ω) (key (lane t.bits i)) := by
  obtain ⟨hv,hk⟩ := Bool.and_eq_true_iff.mp hv
  obtain ⟨_,hc,he⟩ := checks_spec hv
  have hp : onAt (pureMask t.n u) i = true := by
    by_contra hp
    rw [onAt,skip,lane_mux hi,ite_eq_right hp,lane_zero] at hs
    contradiction
  obtain ⟨hx,hn⟩ := pure_of_onAt hc hi hp
  have hw := positive_pure h hη hx
  rw [sign_code] at hw
  have ha := atMost_eq hk (fun j hj => balance_small j hj u) hi
  simp only [balance,lane_mux hi,hs,↓reduceIte] at ha
  rw [Large.coefficient,← credit_lane hi,← offset_lane hi,price,← Batch.row,he i hi]
  exact mark_scaled ha hn hw

theorem discounted (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hv : justified t u = true) :
    weighted (discount t u) (price (average ω)) ≤ weighted t (price (average ω)) := by
  unfold weighted
  refine sum_le_sum fun i hi => ?_
  have hi' : i < t.n := mem_range.mp hi
  simp only [discount,lane_mux hi',lane_ones,ite_eq_left hi']
  split
  next hf =>
    rw [show Large.coefficient 1 = 0 from by decide,Int.cast_zero,zero_mul]
    exact skip_nonneg h hη hv hi' hf
  exact le_rfl

def bill (t : Batch) := debit (discount t (parse 8 t))

def billOK (t : Batch) : Bool :=
  let u := parse 8 t
  let s := discount t u
  justified t u && chargesOK s (parse 8 s)

theorem bill_bounds (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hv : billOK t = true) :
    -(bill t:ℝ) ≤ 12 * weighted t (price (average ω)) := by
  obtain ⟨ha,hb⟩ := Bool.and_eq_true_iff.mp hv
  refine le_trans ?_ (mul_le_mul_of_nonneg_left (discounted h hη ha) (by norm_num : (0:ℝ)≤12))
  have hc := residual_le h hη hb
  rw [← abs_of_pos (by norm_num : (0:ℝ)<12),← abs_mul] at hc
  exact (abs_le.mp hc).1

#print axioms bill_bounds

end Honeycomb.XXZ.Charge.Packing
