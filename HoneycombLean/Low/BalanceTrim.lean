module

public import HoneycombLean.Low.WideBridge

/-!
Cost control for binary rounding of input tables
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


namespace Reduction

open Finset Pencil.Remaining

variable {t v : Batch} {η : ℝ} {ω : State} {s : ℕ}

theorem pointwise (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (ht : chargesOK t (parse 8 t) = true) (i : ℕ) (hi : i<t.n) :
    |price (average ω) (key (lane t.bits i))| ≤ 6 := by
  have hv := ht
  simp only [chargesOK,Bool.and_eq_true_iff] at hv
  obtain ⟨hl,hs,he⟩ := checks_spec hv.1.1.1.1
  have hx := standard_bound h hη (distinct_lane hi hs hv.1.1.1.2)
  have hh (j) (hj : j<t.n) : lane (heights t.n (parse 8 t)) j < 2^127 := by
    rw [heights_lane hs hl hj]
    exact (word_height j _).trans_lt (hl.trans_lt (by decide))
  have hy := atMost_eq hv.1.1.2 hh hi
  rw [lane_spread (by decide : 4<2^256),ite_eq_left hi,heights_lane hs hl hi] at hy
  have hb : chargeFactor (height (wordAt i (parse 8 t))) ≤ 72 := by
    generalize height (wordAt i (parse 8 t)) = k at *
    interval_cases k <;> decide
  rw [price,← Batch.row,he i hi]
  linarith only [hx,show (chargeFactor (height (wordAt i (parse 8 t))):ℝ) ≤ 72 by exact_mod_cast hb]

theorem scale_difference (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hs : compatible s t v = true) (ht : chargesOK t (parse 8 t) = true) :
    |weighted t (price (average ω)) - 2^s * weighted v (price (average ω))| ≤
      t.n * (12 * 2^s : ℝ) := by
  have hn : v.n = t.n := by
    simp only [compatible,Bool.and_eq_true_iff,decide_eq_true_eq] at hs
    exact hs.1.1.2
  rw [weighted,weighted,hn,mul_sum,← sum_sub_distrib]
  refine (abs_sum_le_sum_abs _ _).trans ?_
  refine (sum_le_sum (g:=fun _ => (12:ℝ)*2^s) ?_).trans_eq (by simp)
  intro i hi
  obtain ⟨hk,ha⟩ := amount_floor hs (mem_range.mp hi)
  rw [hk,← mul_assoc,← sub_mul,abs_mul]
  exact (mul_le_mul ha (pointwise h hη ht i (mem_range.mp hi))
    (abs_nonneg _) (by positivity)).trans_eq (by ring)

def trimOK (s x y : ℕ) :=
  let t := sealedRows x
  let v := sealedRows y
  decide (t.n ≤ 2^20) && chargesOK t (parse 8 t) && compatible s t v

theorem trim_bound (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    {x y : ℕ} (ht : trimOK s x y = true) :
    |Total x ω / 2^(s+56) - Total y ω / 2^56| ≤ 1/2^32 := by
  simp only [trimOK,Bool.and_eq_true_iff,decide_eq_true_eq] at ht
  have hd := scale_difference h hη ht.2 ht.1.2
  have hm : ((sealedRows x).n:ℝ) ≤ 2^20 := by exact_mod_cast ht.1.1
  rw [show Total x ω / 2^(s+56) - Total y ω / 2^56 =
      (Total x ω - 2^s * Total y ω) / (2^s * 2^56) by rw [pow_add]; field_simp]
  rw [abs_div,abs_of_pos (by positivity : (0:ℝ)<2^s * 2^56),div_le_iff₀ (by positivity)]
  refine hd.trans ?_
  exact (mul_le_mul_of_nonneg_right hm (by positivity : (0:ℝ)≤12*2^s)).trans
    (by linarith only [show (0:ℝ)≤2^s by positivity])

end Reduction

end Honeycomb.XXZ.Charge.Packing
