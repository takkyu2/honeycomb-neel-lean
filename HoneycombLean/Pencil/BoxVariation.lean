module

public import HoneycombLean.Pencil.BoxRates

/-!
# Verification of signed residuals

Each coefficient split and the matching keys are reconstructed in
the kernel. The final prefix sum is checked across every active lane.
The sign-dependent total is in units of one twenty-seventh.
-/

@[expose] public section

namespace Honeycomb.Pencil.PairBound

open Coloring Remaining Temporal Honeycomb.Pencil.Large Honeycomb.Pauli.Packed Finset

set_option maxHeartbeats 1800000
set_option Elab.async false

def splitSigned (t : Batch) : ℕ × ℕ :=
  let v := variation t
  let signMask := plane t.n 127 1 (spread t.n (2^127) + credit t - offset t)
  let p := Large.choose signMask v
  (p,v ^^^ p)

def goodSplit (t : Batch) (p m : ℕ) : Bool :=
  small t.n 119 p && small t.n 119 m &&
    agrees t.n (credit t+m) (offset t+p)

def goodRows (t : Batch) (u : Wires) (p m b : ℕ) : Bool :=
  let y := rates t.n u p m
  let s := sums t.n y
  authentic t u && goodSplit t p m && prefixOK t.n y s && before s t.n == b

def verified (t : Batch) (k b : ℕ) : Bool :=
  let v := splitSigned t
  goodRows t (readWires k t) v.1 v.2 b

def proposedCost (t : Batch) (k : ℕ) : ℕ :=
  let v := splitSigned t
  before (sums t.n (rates t.n (readWires k t) v.1 v.2)) t.n

variable {i p m b k : ℕ} {u : Wires} {t : Batch}

theorem split_eq (h : goodSplit t p m = true) (hi : i<t.n) :
    Large.coefficient (lane t.bits i) = (lane p i:ℤ) - lane m i := by
  simp only [goodSplit,Bool.and_eq_true_iff] at h
  obtain ⟨⟨hp,hm⟩,he⟩ := h
  have hx := agrees_eq he hi
  rw [lane_add,lane_add] at hx
  · rw [Large.coefficient,← credit_lane hi,← offset_lane hi]
    omega
  · intro j hj
    have := debt_bound t j (hj.trans_lt hi)
    have := lane_small (by decide) hp (hj.trans_lt hi)
    omega
  · intro j hj
    have := current_bound t j (hj.trans_lt hi)
    have := lane_small (by decide) hm (hj.trans_lt hi)
    omega

theorem lower_bound (hc : goodRows t u p m b = true) {ω : State} (h : Bulk ω) :
    -(b:ℝ) ≤ 27 * weighted t (price (D6.average ω)) := by
  simp only [goodRows,Bool.and_eq_true_iff,beq_iff_eq] at hc
  obtain ⟨⟨⟨ha,hs⟩,hx⟩,he⟩ := hc
  have hk := hs
  simp only [goodSplit,Bool.and_eq_true_iff] at hk
  have hp : ∀ j<t.n, lane p j < 2^119 := fun _ hi => lane_small (by decide) hk.1.1 hi
  have hm : ∀ j<t.n, lane m j < 2^119 := fun _ hi => lane_small (by decide) hk.1.2 hi
  have hy : ∀ j<t.n, lane (rates t.n u p m) j < 2^128 := by
    intro j hj
    rw [rates_eq hp hm hj]
    exact risk_small (hp _ hj) (hm _ hj) _ _
  rw [← he,← prefix_sum hy hx,Nat.cast_sum,← sum_neg_distrib,weighted,Finset.mul_sum]
  refine sum_le_sum fun i hg => ?_
  have hi := mem_range.mp hg
  obtain ⟨hl,hn,hr⟩ := authentic_eq ha hi
  rw [rates_eq hp hm hi,split_eq hs hi,price,hr,← mul_assoc]
  push_cast
  exact risk_bound h hn hl _ _

theorem verified_lower (hc : verified t k b = true) {ω : State} (h : Bulk ω) :
    -(b:ℝ) ≤ 27 * weighted t (price (D6.average ω)) := lower_bound hc h

#print axioms verified_lower

end Honeycomb.Pencil.PairBound
