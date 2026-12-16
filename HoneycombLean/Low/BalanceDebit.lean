module

public import HoneycombLean.Low.BalanceHeight

/-!
# Total variation with the physical coefficient of each string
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

def assessed (t : Batch) (u : ArrayWord) := chargeFee t.n (heights t.n u) (variation t)

def debit (t : Batch) :=
  before (sums t.n (assessed t (parse 8 t))) t.n

def chargesOK (t : Batch) (u : ArrayWord) : Bool :=
  checks t u && disjointSlots t.n u && atMost t.n (heights t.n u) (spread t.n 4) &&
    certificate t (variation t) (Remaining.charge t) &&
    (small t.n 127 (assessed t u) && prefixOK t.n (assessed t u) (sums t.n (assessed t u)))

variable {η : ℝ} {ω : State} {t : Batch} {u : ArrayWord}

theorem assessed_eq (hv : chargesOK t u = true) (i : ℕ) (hi : i<t.n) :
    lane (assessed t u) i =
      lane (variation t) i * chargeFactor (height (wordAt i u)) := by
  simp only [chargesOK,Bool.and_eq_true_iff] at hv
  obtain ⟨hl,hs,_⟩ := checks_spec hv.1.1.1.1
  have hh (j) (hj : j<t.n) : lane (heights t.n u) j < 2^127 := by
    rw [heights_lane hs hl hj]
    exact (word_height j u).trans_lt (hl.trans_lt (by decide))
  have hy := atMost_eq hv.1.1.2 hh hi
  rw [lane_spread (by decide : 4<2^256),ite_eq_left hi] at hy
  have ht := hv.1.2
  simp only [certificate,Bool.and_eq_true_iff] at ht
  have hx (j) (hj : j<t.n) := lane_small (by decide : 127≤256) ht.1.1.1.1 hj
  rw [assessed,chargeFee_lane hi hy hx,heights_lane hs hl hi]

theorem residual_le (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hv : chargesOK t (parse 8 t) = true) :
    12 * |weighted t (price (average ω))| ≤ debit t := by
  have hs := hv
  simp only [chargesOK,Bool.and_eq_true_iff] at hv
  obtain ⟨hl,hh,he⟩ := checks_spec hv.1.1.1.1
  have hp (j) (hj : j<t.n) := standard_bound h hη (distinct_lane hj hh hv.1.1.1.2)
  have hb (j) (hj : j<t.n) : lane (assessed t (parse 8 t)) j < 2^128 :=
    (lane_small (by decide : 127≤256) hv.2.1 hj).trans (by decide)
  rw [debit,← prefix_sum hb hv.2.2,Nat.cast_sum]
  unfold weighted
  refine (mul_le_mul_of_nonneg_left (abs_sum_le_sum_abs _ _) (by norm_num : (0:ℝ)≤12)).trans ?_
  rw [mul_sum]
  refine sum_le_sum fun i hi => ?_
  have hi' := mem_range.mp hi
  have hc : |(Large.coefficient (lane t.bits i):ℝ)| ≤ lane (variation t) i := by
    exact_mod_cast coefficient_bound hv.1.2 hi'
  rw [abs_mul,assessed_eq hs i hi',Nat.cast_mul,price,← Batch.row,he i hi']
  rw [mul_left_comm]
  exact mul_le_mul hc (hp i hi') (by positivity) (by positivity)

end Honeycomb.XXZ.Charge.Packing
