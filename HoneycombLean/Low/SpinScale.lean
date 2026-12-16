module

public import HoneycombLean.Low.SpinHalves
public import HoneycombLean.Pencil.Rescale

/-!
Signed large-scale multiplication of moment coefficients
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

namespace Scale

open Pencil.Coloring

def fits (t : Batch) (a : ℤ) : Bool :=
  let z := amount t a
  decide (a.natAbs < 2^126) && small t.n 128 z &&
    plane t.n 127 1 z == ones t.n &&
    agrees t.n (z+negPart t a*a.natAbs) (spread t.n (2^127+bias)+posPart t a*a.natAbs)

variable {t : Batch} {a : ℤ} {i : ℕ}

theorem amount_bounds (h : fits t a = true) (hi : i<t.n) :
    2^127 ≤ lane (amount t a) i ∧ lane (amount t a) i < 2^128 := by
  simp only [fits,Bool.and_eq_true_iff,beq_iff_eq,decide_eq_true_eq] at h
  have hb := lane_small (by decide : 128≤256) h.1.1.2 hi
  have he := lane_plane (amount t a) (by decide : 127+1≤256) hi
  rw [h.1.2,lane_ones,ite_eq_left hi,part,Nat.shiftRight_eq_div_pow] at he
  omega

theorem amount_eq (h : fits t a = true) (hi : i<t.n) :
    (lane (amount t a) i:ℤ) - ((2^127+bias:ℕ):ℤ) = a*Large.coefficient (lane t.bits i) := by
  have hz := h
  simp only [fits,Bool.and_eq_true_iff,beq_iff_eq,decide_eq_true_eq] at h
  have hp : ∀ j<t.n, lane (posPart t a) j*a.natAbs < 2^253 :=
    fun j hj => by
      rw [show (253:ℕ)=127+126 by decide,pow_add]
      exact Nat.mul_lt_mul_of_lt_of_lt (parts a hj).1 h.1.1.1
  have hn : ∀ j<t.n, lane (negPart t a) j*a.natAbs < 2^253 :=
    fun j hj => by
      rw [show (253:ℕ)=127+126 by decide,pow_add]
      exact Nat.mul_lt_mul_of_lt_of_lt (parts a hj).2.1 h.1.1.1
  have hP (j) (hj : j<t.n) :
      lane (posPart t a*a.natAbs) j = lane (posPart t a) j*a.natAbs :=
    lane_mul fun k hk => (hp k (hk.trans_lt hj)).trans (by decide)
  have hN (j) (hj : j<t.n) :
      lane (negPart t a*a.natAbs) j = lane (negPart t a) j*a.natAbs :=
    lane_mul fun k hk => (hn k (hk.trans_lt hj)).trans (by decide)
  have hs : 2^127+bias < 2^256 := by decide
  have he := agrees_eq h.2 hi
  rw [lane_add,lane_add,lane_spread hs,ite_eq_left hi,hP _ hi,hN _ hi] at he
  · rw [← (parts a hi).2.2,sub_mul,sub_eq_sub_iff_add_eq_add]
    rw [add_comm (_*_)]
    exact_mod_cast he
  · intro j hj
    have ht := hj.trans_lt hi
    rw [lane_spread hs,ite_eq_left ht,hP _ ht]
    have := hp j ht
    unfold bias
    omega
  · intro j hj
    have ht := hj.trans_lt hi
    rw [hN _ ht]
    have := hn j ht
    have := (amount_bounds hz ht).2
    omega

theorem rescale_lane (h : fits t a = true) {k : ℕ} (hk : ∀ i<t.n, lane k i < 2^128)
    (hi : i<t.n) :
    key (lane (rescale t k a).bits i) = lane k i ∧
    Large.coefficient (lane (rescale t k a).bits i) = a*Large.coefficient (lane t.bits i) := by
  have hz (j) (hj : j<t.n) :
      lane (amount t a*2^128) j = lane (amount t a) j * 2^128 :=
    lane_mul fun r hr => by
      have := (amount_bounds h (hr.trans_lt hj)).2
      omega
  simp only [rescale]
  rw [lane_add,hz _ hi]
  · obtain ⟨h₁,h₂⟩ := code_amount (hk _ hi) (amount_bounds h hi)
    exact ⟨h₁,h₂.trans (amount_eq h hi)⟩
  intro j hj
  rw [hz _ (hj.trans_lt hi)]
  have := hk j (hj.trans_lt hi)
  have := (amount_bounds h (hj.trans_lt hi)).2
  omega


def table (r : ℕ) (c : ℤ) :=
  let u := sealedRows r
  Plan.sealOut (rescale u u.keys c)

theorem sealed {u : Batch} (hu : u.n < 2^32) :
    sealedRows (Plan.sealOut u) = u := by
  cases u with
  | mk n bits =>
    change n < 2^32 at hu
    change Batch.mk (((bits <<< 32) + n)%2^32) (((bits <<< 32) + n) >>> 32) = _
    rw [Nat.shiftLeft_eq_mul_pow,Nat.shiftRight_eq_div_pow]
    congr 1 <;> omega

theorem times {x : ℕ} (h : fits (sealedRows x) a = true) (f : ℕ → ℝ) :
    weighted (sealedRows (table x a)) f = (a:ℝ) * weighted (sealedRows x) f := by
  unfold table
  let u := sealedRows x
  have hn : (rescale u u.keys a).n < 2^32 := by
    rw [rescale_n]
    exact Nat.mod_lt x (by decide)
  have hk : ∀ i<u.n, lane u.keys i < 2^128 := by
    intro i hi
    rw [Batch.lane_keys hi]
    exact part_lt _ _ _
  rw [sealed hn,weighted_of_lanes (rescale_n u u.keys a)
    (fun i hi => rescale_lane h hk hi),weighted,Finset.mul_sum]
  refine Finset.sum_congr rfl fun i hi => ?_
  rw [Batch.lane_keys (Finset.mem_range.mp hi),mul_left_comm]

theorem total {x : ℕ} (h : fits (sealedRows x) a = true) (ω : State) :
    Total (table x a) ω = (a:ℝ) * Total x ω := times h _

end Scale

end Honeycomb.XXZ.Charge.Packing
