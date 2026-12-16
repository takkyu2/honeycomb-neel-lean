module

public import HoneycombLean.Low.BalanceWeights
public import HoneycombLean.Low.BalanceDiscount

/-!
# Signed interval ledger for both word lengths
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge.Packing

open Pencil

open Pauli.Packed Pencil.Project Pencil.Coloring Pencil.Large
open Temporal D6 Kind
open LocalOp (Label)
set_option Elab.async false

open Finset Pencil.Remaining

namespace LedgerForm

theorem cost_eq (w : Bool) (ν : State) (k : ℕ) :
    cost w ν k = value ν ((if w then Wide.decode else decode) k) := by
  cases w <;> rfl

def assessed (t : Batch) (u : ArrayWord) := rowFee t.n (heights t.n u) (widths t.n u) (variation t)

def debit (w : Bool) (t : Batch) :=
  before (sums t.n (assessed t (columns w t))) t.n

def chargesOK (w : Bool) (t : Batch) (u : ArrayWord) : Bool :=
  checked w t u && disjointSlots t.n u && atMost t.n (heights t.n u) (spread t.n 5) &&
    certificate t (variation t) (Remaining.charge t) &&
    (small t.n 127 (assessed t u) && prefixOK t.n (assessed t u) (sums t.n (assessed t u)))

variable {i : ℕ} {w : Bool} {η : ℝ} {ω : State} {t : Batch} {u : ArrayWord}

theorem assessed_eq (hv : chargesOK w t u = true) (i : ℕ) (hi : i<t.n) :
    lane (assessed t u) i =
      lane (variation t) i * normFactor (height (wordAt i u)) (wordAt i u).length := by
  simp only [chargesOK,Bool.and_eq_true_iff] at hv
  obtain ⟨hl,hs,_⟩ := checked_spec hv.1.1.1.1
  have hh (j) (hj : j<t.n) : lane (heights t.n u) j < 2^127 := by
    rw [heights_exact hs hl hj]
    exact (word_height j u).trans_lt (hl.trans_lt (by decide))
  have hy := atMost_eq hv.1.1.2 hh hi
  rw [lane_spread (by decide : 5<2^256),ite_eq_left hi] at hy
  have ht := hv.1.2
  simp only [certificate,Bool.and_eq_true_iff] at ht
  have hx (j) (hj : j<t.n) := lane_small (by decide : 127≤256) ht.1.1.1.1 hj
  rw [assessed,rowFee_lane hi hy (by rw [widths_exact hs hl hi]; exact (word_width _ _).trans hl) hx,heights_exact hs hl hi,widths_exact hs hl hi]

theorem residual_le (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hv : chargesOK w t (columns w t) = true) :
    12 * |weighted t (cost w (average ω))| ≤ debit w t := by
  have hs := hv
  simp only [chargesOK,Bool.and_eq_true_iff] at hv
  obtain ⟨hl,hh,he⟩ := checked_spec hv.1.1.1.1
  have hp (j) (hj : j<t.n) := refined_bound h hη (distinct_lane hj hh hv.1.1.1.2)
  have hb (j) (hj : j<t.n) : lane (assessed t (columns w t)) j < 2^128 :=
    (lane_small (by decide : 127≤256) hv.2.1 hj).trans (by decide)
  rw [debit,← prefix_sum hb hv.2.2,Nat.cast_sum]
  unfold weighted
  refine (mul_le_mul_of_nonneg_left (abs_sum_le_sum_abs _ _) (by norm_num : (0:ℝ)≤12)).trans ?_
  rw [mul_sum]
  refine sum_le_sum fun i hi => ?_
  have hi' := mem_range.mp hi
  have hc : |(Large.coefficient (lane t.bits i):ℝ)| ≤ lane (variation t) i := by
    exact_mod_cast coefficient_bound hv.1.2 hi'
  rw [abs_mul,assessed_eq hs i hi',Nat.cast_mul,cost_eq,← Batch.row,he i hi']
  rw [mul_left_comm]
  exact mul_le_mul hc (hp i hi') (by positivity) (by positivity)


def justified (w : Bool) (t : Batch) (u : ArrayWord) : Bool :=
  checked w t u && atMost t.n (balance t u (credit t) (offset t))
    (balance t u (offset t) (credit t))


theorem skip_nonneg (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hv : justified w t u = true) (hi : i<t.n) (hs : onAt (skip t u) i = true) :
    0 ≤ (Large.coefficient (lane t.bits i):ℝ) * cost w (average ω) (key (lane t.bits i)) := by
  obtain ⟨hv,hk⟩ := Bool.and_eq_true_iff.mp hv
  obtain ⟨_,hc,he⟩ := checked_spec hv
  have hp : onAt (pureMask t.n u) i = true := by
    by_contra hp
    rw [onAt,skip,lane_mux hi,ite_eq_right hp,lane_zero] at hs
    contradiction
  obtain ⟨hx,hn⟩ := pure_of_onAt hc hi hp
  have hw := positive_pure h hη hx
  rw [sign_code] at hw
  have ha := atMost_eq hk (fun j hj => balance_small j hj u) hi
  simp only [balance,lane_mux hi,hs,↓reduceIte] at ha
  rw [Large.coefficient,← credit_lane hi,← offset_lane hi,cost_eq,← Batch.row,he i hi]
  exact mark_scaled ha hn hw

theorem discounted (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hv : justified w t u = true) :
    weighted (discount t u) (cost w (average ω)) ≤ weighted t (cost w (average ω)) := by
  unfold weighted
  refine sum_le_sum fun i hi => ?_
  have hi' : i < t.n := mem_range.mp hi
  simp only [discount,lane_mux hi',lane_ones,ite_eq_left hi']
  split
  next hf =>
    rw [show Large.coefficient 1 = 0 from by decide,Int.cast_zero,zero_mul]
    exact skip_nonneg h hη hv hi' hf
  exact le_rfl

def bill (w : Bool) (t : Batch) := debit w (discount t (columns w t))

def billOK (w : Bool) (t : Batch) : Bool :=
  let u := columns w t
  let s := discount t u
  justified w t u && chargesOK w s (columns w s)

theorem bill_bounds (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hv : billOK w t = true) :
    -(bill w t:ℝ) ≤ 12 * weighted t (cost w (average ω)) := by
  obtain ⟨ha,hb⟩ := Bool.and_eq_true_iff.mp hv
  refine le_trans ?_ (mul_le_mul_of_nonneg_left (discounted h hη ha) (by norm_num : (0:ℝ)≤12))
  have hc := residual_le h hη hb
  rw [← abs_of_pos (by norm_num : (0:ℝ)<12),← abs_mul] at hc
  exact (abs_le.mp hc).1

#print axioms bill_bounds


end LedgerForm

end Honeycomb.XXZ.Charge.Packing
