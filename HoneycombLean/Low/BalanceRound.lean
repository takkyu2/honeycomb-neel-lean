module

public import HoneycombLean.Low.SpinScale
public import HoneycombLean.Low.BalanceDebit

/-!
Simultaneous binary shifts in signed coefficient columns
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

open Pencil.Remaining

def shift (n s x : ℕ) := plane n s (127-s) x

def compatible (s : ℕ) (t v : Batch) :=
  decide (s ≤ 103) && decide (v.n = t.n) && agrees t.n v.keys t.keys &&
    agrees t.n (credit v + shift t.n s (offset t)) (offset v + shift t.n s (credit t))

def reduceTo (s : ℕ) (t : Batch) : Batch :=
  let c := spread t.n (2^127+bias) + shift t.n s (credit t) - shift t.n s (offset t)
  ⟨t.n,t.keys + c * 2^128⟩

variable {n s i x : ℕ} {t v : Batch}

theorem shift_lane (hs : s ≤ 103) (hi : i<n) (hx : lane x i < 2^127) :
    lane (shift n s x) i = lane x i / 2^s := by
  have he : lane x i / 2^s < 2^(127-s) := by
    rw [Nat.div_lt_iff_lt_mul (by positivity),← pow_add,Nat.sub_add_cancel (by omega)]
    exact hx
  rw [shift,lane_plane _ (by omega) hi,part,Nat.shiftRight_eq_div_pow,Nat.mod_eq_of_lt he]

theorem amount_floor (h : compatible s t v = true) (hi : i<t.n) :
    key (lane v.bits i) = key (lane t.bits i) ∧
    |(Large.coefficient (lane t.bits i):ℝ) -
      2^s * (Large.coefficient (lane v.bits i):ℝ)| ≤ 2*2^s := by
  simp only [compatible,Bool.and_eq_true_iff,decide_eq_true_eq] at h
  have hs := h.1.1.1
  have hn := h.1.1.2
  constructor
  · have ha := agrees_eq h.1.2 hi
    rwa [Batch.lane_keys (hn.symm ▸ hi : i<v.n),Batch.lane_keys hi] at ha
  have ho (j) (hj : j<t.n) := shift_lane hs hj (debt_bound t j hj)
  have hc (j) (hj : j<t.n) := shift_lane hs hj (current_bound t j hj)
  have he := agrees_eq h.2 hi
  have hv : i<v.n := by rwa [hn]
  rw [lane_add,lane_add,ho i hi,hc i hi,credit_lane hi,offset_lane hi,credit_lane hv,
    offset_lane hv] at he
  · have hr : Large.coefficient (lane v.bits i) =
        ((current (lane t.bits i)/2^s:ℕ):ℤ) - ((debt (lane t.bits i)/2^s:ℕ):ℤ) := by
      unfold Large.coefficient
      omega
    rw [hr,Large.coefficient]
    simp only [Int.cast_sub,Int.cast_natCast]
    let a := current (lane t.bits i)
    let b := debt (lane t.bits i)
    have hb (q : ℕ) : 0 ≤ (q:ℝ) - 2^s * ((q/2^s:ℕ):ℝ) ∧
        (q:ℝ) - 2^s * ((q/2^s:ℕ):ℝ) ≤ 2^s := by
      have hm : (q:ℝ) - 2^s * ((q/2^s:ℕ):ℝ) = ((q%2^s:ℕ):ℝ) := by
        rw [sub_eq_iff_eq_add]
        exact_mod_cast (Nat.mod_add_div q (2^s)).symm
      rw [hm]
      exact ⟨by positivity,by exact_mod_cast (Nat.mod_lt q (by positivity : 0<2^s)).le⟩
    rw [abs_le]
    constructor <;> linarith only [(hb a).1,(hb a).2,(hb b).1,(hb b).2,
      show (0:ℝ) ≤ 2^s by positivity]
  · intro j hj
    have hjt := hj.trans_lt hi
    rw [hc j hjt]
    have ha := debt_bound v j (hj.trans_lt hv)
    have hb := (Nat.div_le_self (lane (credit t) j) (2^s)).trans_lt (current_bound t j hjt)
    omega
  intro j hj
  have hjt := hj.trans_lt hi
  rw [ho j hjt]
  have ha := current_bound v j (hj.trans_lt hv)
  have hb := (Nat.div_le_self (lane (offset t) j) (2^s)).trans_lt (debt_bound t j hjt)
  omega

end Reduction

end Honeycomb.XXZ.Charge.Packing
