module

public import HoneycombLean.Pencil.Rounding
public import HoneycombLean.Pencil.WordBound

/-!
# Absolute error of an integer residual

The proposed magnitude of each signed coefficient is checked by
two carry-free inequalities. The final bound is a sum of integers,
using the last entry of a verified prefix sum. No assumption on
distinctness or sortedness of the coordinates is needed.
-/

@[expose] public section

namespace Honeycomb.Pencil.Remaining

open Honeycomb.Pencil.Large Honeycomb.Pauli.Packed Finset

set_option maxHeartbeats 1500000
set_option Elab.async false

def atMost (n x y : ℕ) : Bool :=
  let z := y-x
  small n 128 z && agrees n (x+z) y

def variation (t : Batch) : ℕ :=
  let p := credit t
  let n := offset t
  let z := plane t.n 127 1 (spread t.n (2^127) + p - n)
  let flip := z * mask 128 &&& (p ^^^ n)
  (n ^^^ flip) - (p ^^^ flip)

def certificate (t : Batch) (x b : ℕ) : Bool :=
  let s := sums t.n x
  small t.n 127 x && atMost t.n (credit t) (x+offset t) &&
    atMost t.n (offset t) (x+credit t) &&
    prefixOK t.n x s && before s t.n == b

def charge (t : Batch) := before (sums t.n (variation t)) t.n

variable {t : Batch} {n i x y b : ℕ}

theorem atMost_eq (h : atMost n x y = true) (hx : ∀ j<n, lane x j < 2^127)
    (hi : i<n) : lane x i ≤ lane y i := by
  obtain ⟨hs,he⟩ := Bool.and_eq_true_iff.mp h
  rw [← agrees_eq he hi,lane_add]
  · exact Nat.le_add_right _ _
  intro j hj
  have hg := lane_small (by decide : 128≤256) hs (hj.trans_lt hi)
  have hu := hx _ (hj.trans_lt hi)
  omega

theorem current_bound (t : Batch) (i : ℕ) (hi : i<t.n) : lane (credit t) i < 2^127 := by
  rw [credit_lane hi]
  exact part_lt _ _ _

theorem debt_bound (t : Batch) (i : ℕ) (hi : i<t.n) : lane (offset t) i < 2^127 := by
  rw [offset_lane hi]
  exact debt_lt _

theorem coefficient_bound (h : certificate t x b = true) (hi : i<t.n) :
    |Large.coefficient (lane t.bits i)| ≤ (lane x i:ℤ) := by
  simp only [certificate,Bool.and_eq_true_iff] at h
  have ha := atMost_eq h.1.1.1.2 (current_bound t) hi
  have hb := atMost_eq h.1.1.2 (debt_bound t) hi
  have hx (j) (hj : j ≤ i) : lane x j < 2^127 :=
    lane_small (by decide) h.1.1.1.1 (hj.trans_lt hi)
  rw [lane_add] at ha
  · rw [lane_add] at hb
    · rw [Large.coefficient,← credit_lane hi,← offset_lane hi,abs_le]
      omega
    intro j hj
    have := hx j hj
    have := current_bound t j (hj.trans_lt hi)
    omega
  intro j hj
  have := hx j hj
  have := debt_bound t j (hj.trans_lt hi)
  omega

theorem certified (h : certificate t x b = true) {f : ℕ → ℝ}
    (hf : ∀ z, |f z| ≤ 1) : |weighted t f| ≤ (b:ℝ) := by
  have hc := h
  simp only [certificate,Bool.and_eq_true_iff,beq_iff_eq] at h
  have hx (j) (hj : j<t.n) : lane x j < 2^128 :=
    (lane_small (by decide : 127≤256) h.1.1.1.1 hj).trans (by decide)
  rw [weighted,← h.2,← prefix_sum hx h.1.2,Nat.cast_sum]
  refine (abs_sum_le_sum_abs _ _).trans ?_
  refine sum_le_sum fun i hi => ?_
  rw [abs_mul]
  refine (mul_le_mul_of_nonneg_left (hf _) (abs_nonneg _)).trans ?_
  rw [mul_one]
  exact_mod_cast coefficient_bound hc (mem_range.mp hi)

theorem deviation (h : certificate t (variation t) b = true) {ω : State}
    (hω : ω ∈ Honeycomb.admissible) : -(b:ℝ) ≤ weighted t (Coloring.price ω) :=
  (abs_le.mp (certified h (Product.matching_bound hω))).1

theorem empty {c : ℤ} (hn : t.n=1) (hk : key (lane t.bits 0)=1)
    (hc : Large.coefficient (lane t.bits 0)=c)
    {ω : State} (hω : ω ∈ Honeycomb.admissible) :
    weighted t (Coloring.price ω) = (c:ℝ) := by
  have he : Coloring.price ω 1 = 1 := by
    change (LocalOp.eval ω LocalOp.unit).re = _
    rw [LocalOp.eval_unit hω,Complex.one_re]
  rw [weighted,hn,sum_range_one,hk,hc,he,mul_one]

#print axioms certified
#print axioms empty

end Honeycomb.Pencil.Remaining
